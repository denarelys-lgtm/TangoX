.class public abstract Lio/livekit/uniffi/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate$UniffiByValue;

    sget-object v1, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$uniffiFree;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$uniffiFree;

    sget-object v2, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$uniffiClone;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$uniffiClone;

    sget-object v3, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteClientProtocol;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteClientProtocol;

    sget-object v4, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteCapabilities;

    sget-object v5, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteIdentities;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteParticipantRegistryDelegate$remoteIdentities;

    invoke-direct/range {v0 .. v5}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteParticipantRegistryDelegateMethod2;)V

    sput-object v0, Lio/livekit/uniffi/k1;->a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteParticipantRegistryDelegate$UniffiByValue;

    return-void
.end method
