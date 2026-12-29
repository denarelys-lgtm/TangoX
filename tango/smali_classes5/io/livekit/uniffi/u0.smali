.class public abstract Lio/livekit/uniffi/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;

    sget-object v1, Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$uniffiFree;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$uniffiFree;

    sget-object v2, Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$uniffiClone;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$uniffiClone;

    sget-object v3, Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$onSignalRequest;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$onSignalRequest;

    sget-object v4, Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$onPacketsAvailable;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceLocalDataTrackManagerDelegate$onPacketsAvailable;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceLocalDataTrackManagerDelegateMethod1;)V

    sput-object v0, Lio/livekit/uniffi/u0;->a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceLocalDataTrackManagerDelegate$UniffiByValue;

    return-void
.end method
