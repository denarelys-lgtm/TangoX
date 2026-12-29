.class public abstract Lio/livekit/uniffi/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceIncomingDataStreamManagerDelegate$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceIncomingDataStreamManagerDelegate$UniffiByValue;

    sget-object v1, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiFree;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiFree;

    sget-object v2, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$uniffiClone;

    sget-object v3, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$onByteStreamOpened;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$onByteStreamOpened;

    sget-object v4, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$onTextStreamOpened;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$onTextStreamOpened;

    sget-object v5, Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$onStreamClosed;->INSTANCE:Lio/livekit/uniffi/uniffiCallbackInterfaceIncomingDataStreamManagerDelegate$onStreamClosed;

    invoke-direct/range {v0 .. v5}, Lio/livekit/uniffi/UniffiVTableCallbackInterfaceIncomingDataStreamManagerDelegate$UniffiByValue;-><init>(Lio/livekit/uniffi/UniffiCallbackInterfaceFree;Lio/livekit/uniffi/UniffiCallbackInterfaceClone;Lio/livekit/uniffi/UniffiCallbackInterfaceIncomingDataStreamManagerDelegateMethod0;Lio/livekit/uniffi/UniffiCallbackInterfaceIncomingDataStreamManagerDelegateMethod1;Lio/livekit/uniffi/UniffiCallbackInterfaceIncomingDataStreamManagerDelegateMethod2;)V

    sput-object v0, Lio/livekit/uniffi/p0;->a:Lio/livekit/uniffi/UniffiVTableCallbackInterfaceIncomingDataStreamManagerDelegate$UniffiByValue;

    return-void
.end method
