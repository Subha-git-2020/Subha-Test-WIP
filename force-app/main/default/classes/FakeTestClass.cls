//@IsTest
Public class FakeTestClass {
    public static void testMethodOnefake(){
        TestConflictResolutionMessage.printName();
        System.debug(System.label.Test_5); // this should generate conflict
    }
}