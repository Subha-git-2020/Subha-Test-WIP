//@IsTest
Public class FakeTestClass {
    public static void testMethodOnefake(){
        TestConflictResolutionMessage.printName();
        System.debug('This is used to generate conflict');
        System.debug('New line added in the UAT branch for conflict');
    }
}
