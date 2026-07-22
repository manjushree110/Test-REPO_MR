*&---------------------------------------------------------------------*
*& Report ZTEST_ABAP_GIT
*&---------------------------------------------------------------------*
*&
*&---------------------------------------------------------------------*
REPORT ZTEST_ABAP_GIT.

Message 'HELLO WORLD' TYPE 'I'.

MESSAGE 'MR BRANCH' TYPE 'I'.

DATA: lv_num1 TYPE i VALUE 5,
      lv_num2 TYPE i VALUE 6,
      lv_sum TYPE i.
lv_sum = lv_num1 + lv_num2.
Write: / 'Sum: ', lv_sum.
