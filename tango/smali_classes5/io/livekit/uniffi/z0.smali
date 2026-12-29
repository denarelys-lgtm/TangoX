.class public abstract Lio/livekit/uniffi/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate$UniffiByValue;

    sget-object v1, Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$uniffiFree;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$uniffiFree;

    sget-object v2, Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$uniffiClone;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$uniffiClone;

    sget-object v3, Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceOutgoingDataStreamManagerDelegate$onPacketsAvailable;

    invoke-direct {v0, v1, v2, v3}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceOutgoingDataStreamManagerDelegateMethod0;)V

    sput-object v0, Lio/livekit/uniffi/z0;->a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceOutgoingDataStreamManagerDelegate$UniffiByValue;

    return-void
.end method
