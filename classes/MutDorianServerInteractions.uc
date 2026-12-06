class MutDorianServerInteractions extends xMutator;

simulated function ClientSideInitialization(PlayerController PC)
{
    AddAnInteraction(PC, "DorianServerInteractionsV1.DorianServerInteractions");
}

defaultproperties
{
    bAddToServerPackages=True
    FriendlyName="Dorian Server Interactions"
    Description="Server-side client input: custom binds and the server binds tab."
}
