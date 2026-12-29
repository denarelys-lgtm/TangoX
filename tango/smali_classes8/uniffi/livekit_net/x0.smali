.class public abstract Luniffi/livekit_net/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsConnection$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsConnection$UniffiByValue;

    sget-object v1, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$uniffiFree;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$uniffiFree;

    sget-object v2, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$uniffiClone;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$uniffiClone;

    sget-object v3, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$send;

    sget-object v4, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$recv;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$recv;

    sget-object v5, Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$closeConnection;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceWsConnection$closeConnection;

    invoke-direct/range {v0 .. v5}, Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsConnection$UniffiByValue;-><init>(Luniffi/livekit_net/UniffiCallbackInterfaceFree;Luniffi/livekit_net/UniffiCallbackInterfaceClone;Luniffi/livekit_net/UniffiCallbackInterfaceWsConnectionMethod0;Luniffi/livekit_net/UniffiCallbackInterfaceWsConnectionMethod1;Luniffi/livekit_net/UniffiCallbackInterfaceWsConnectionMethod2;)V

    sput-object v0, Luniffi/livekit_net/x0;->a:Luniffi/livekit_net/UniffiVTableCallbackInterfaceWsConnection$UniffiByValue;

    return-void
.end method
