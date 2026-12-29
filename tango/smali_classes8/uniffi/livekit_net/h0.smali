.class public abstract Luniffi/livekit_net/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luniffi/livekit_net/UniffiVTableCallbackInterfaceHttpClient$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luniffi/livekit_net/UniffiVTableCallbackInterfaceHttpClient$UniffiByValue;

    sget-object v1, Luniffi/livekit_net/uniffiCallbackInterfaceHttpClient$uniffiFree;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceHttpClient$uniffiFree;

    sget-object v2, Luniffi/livekit_net/uniffiCallbackInterfaceHttpClient$uniffiClone;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceHttpClient$uniffiClone;

    sget-object v3, Luniffi/livekit_net/uniffiCallbackInterfaceHttpClient$request;->INSTANCE:Luniffi/livekit_net/uniffiCallbackInterfaceHttpClient$request;

    invoke-direct {v0, v1, v2, v3}, Luniffi/livekit_net/UniffiVTableCallbackInterfaceHttpClient$UniffiByValue;-><init>(Luniffi/livekit_net/UniffiCallbackInterfaceFree;Luniffi/livekit_net/UniffiCallbackInterfaceClone;Luniffi/livekit_net/UniffiCallbackInterfaceHttpClientMethod0;)V

    sput-object v0, Luniffi/livekit_net/h0;->a:Luniffi/livekit_net/UniffiVTableCallbackInterfaceHttpClient$UniffiByValue;

    return-void
.end method
