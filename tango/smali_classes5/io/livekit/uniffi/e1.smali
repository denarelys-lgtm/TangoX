.class public abstract Lio/livekit/uniffi/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteDataTrackManagerDelegate$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteDataTrackManagerDelegate$UniffiByValue;

    sget-object v1, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$uniffiFree;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$uniffiFree;

    sget-object v2, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$uniffiClone;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$uniffiClone;

    sget-object v3, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$onSignalRequest;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$onSignalRequest;

    sget-object v4, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$onTrackPublished;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$onTrackPublished;

    sget-object v5, Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$onTrackUnpublished;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceRemoteDataTrackManagerDelegate$onTrackUnpublished;

    invoke-direct/range {v0 .. v5}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteDataTrackManagerDelegate$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteDataTrackManagerDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceRemoteDataTrackManagerDelegateMethod2;)V

    sput-object v0, Lio/livekit/uniffi/e1;->a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceRemoteDataTrackManagerDelegate$UniffiByValue;

    return-void
.end method
