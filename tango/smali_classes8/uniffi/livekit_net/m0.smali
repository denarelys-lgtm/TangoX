.class public abstract Luniffi/livekit_net/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsClient$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsClient$UniffiByValue;

    sget-object v1, Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$uniffiFree;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$uniffiFree;

    sget-object v2, Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$uniffiClone;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$uniffiClone;

    sget-object v3, Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsClient$connect;

    invoke-direct {v0, v1, v2, v3}, Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsClient$UniffiByValue;-><init>(Luniffi/livekit_net/UniffiCallbackInterfaceFree;Luniffi/livekit_net/UniffiCallbackInterfaceClone;Luniffi/livekit_net/UniffiCallbackInterfaceWsClientMethod0;)V

    sput-object v0, Luniffi/livekit_net/m0;->a:Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsClient$UniffiByValue;

    return-void
.end method
