Feature: Login validation

  @QaseID=3473
  @smoke
  Scenario Outline: User login with different credentials
    Given the login page is open
    When the user logs in with "<username>" and "<password>"
    Then the login result should be "<result>"

    Examples:
      | username         | password      | result  |
      | valid_user_01    | correct_pwd   | success |
      | valid_user_02    | correct_pwd   | success |
      | valid_user_03    | correct_pwd   | success |
      | valid_user_04    | correct_pwd   | success |
      | valid_user_05    | correct_pwd   | success |
      | valid_user_06    | correct_pwd   | success |
      | valid_user_07    | correct_pwd   | success |
      | valid_user_08    | correct_pwd   | success |
      | valid_user_09    | correct_pwd   | success |
      | valid_user_10    | correct_pwd   | success |
      | valid_user_11    | correct_pwd   | success |
      | valid_user_12    | correct_pwd   | success |
      | valid_user_13    | correct_pwd   | success |
      | valid_user_14    | correct_pwd   | success |
      | valid_user_15    | correct_pwd   | success |
      | valid_user_16    | correct_pwd   | success |
      | valid_user_17    | correct_pwd   | success |
      | valid_user_18    | correct_pwd   | success |
      | valid_user_19    | correct_pwd   | success |
      | valid_user_20    | correct_pwd   | success |
      | invalid_user_01  | wrong_pwd     | failure |
      | invalid_user_02  | wrong_pwd     | failure |
      | invalid_user_03  | wrong_pwd     | failure |
      | invalid_user_04  | wrong_pwd     | failure |
      | invalid_user_05  | wrong_pwd     | failure |
      | invalid_user_06  | wrong_pwd     | failure |
      | invalid_user_07  | wrong_pwd     | failure |
      | invalid_user_08  | wrong_pwd     | failure |
      | invalid_user_09  | wrong_pwd     | failure |
      | invalid_user_10  | wrong_pwd     | failure |
      | invalid_user_11  | wrong_pwd     | failure |
      | invalid_user_12  | wrong_pwd     | failure |
      | invalid_user_13  | wrong_pwd     | failure |
      | invalid_user_14  | wrong_pwd     | failure |
      | invalid_user_15  | wrong_pwd     | failure |
      | invalid_user_16  | wrong_pwd     | failure |
      | invalid_user_17  | wrong_pwd     | failure |
      | invalid_user_18  | wrong_pwd     | failure |
      | invalid_user_19  | wrong_pwd     | failure |
      | invalid_user_20  | wrong_pwd     | failure |
      | locked_user_01   | correct_pwd   | failure |
      | locked_user_02   | correct_pwd   | failure |
      | locked_user_03   | correct_pwd   | failure |
      | locked_user_04   | correct_pwd   | failure |
      | locked_user_05   | correct_pwd   | failure |
      | locked_user_06   | correct_pwd   | failure |
      | locked_user_07   | correct_pwd   | failure |
      | locked_user_08   | correct_pwd   | failure |
      | locked_user_09   | correct_pwd   | failure |
      | locked_user_10   | correct_pwd   | failure |
      | expired_user_01  | correct_pwd   | failure |
      | expired_user_02  | correct_pwd   | failure |
      | expired_user_03  | correct_pwd   | failure |
      | expired_user_04  | correct_pwd   | failure |
      | expired_user_05  | correct_pwd   | failure |
      | expired_user_06  | correct_pwd   | failure |
      | expired_user_07  | correct_pwd   | failure |
      | expired_user_08  | correct_pwd   | failure |
      | expired_user_09  | correct_pwd   | failure |
      | expired_user_10  | correct_pwd   | failure |
      | edge_user_01     | empty_pwd     | failure |
      | edge_user_02     | short_pwd     | failure |
      | edge_user_03     | long_pwd      | failure |
      | edge_user_04     | special_pwd   | failure |
      | edge_user_05     | unicode_pwd   | failure |
