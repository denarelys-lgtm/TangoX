.class public abstract Luniffi/livekit_datatrack/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceDecryptionProvider$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceDecryptionProvider$UniffiByValue;

    sget-object v1, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;

    sget-object v2, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;

    sget-object v3, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$decrypt;

    invoke-direct {v0, v1, v2, v3}, Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceDecryptionProvider$UniffiByValue;-><init>(Luniffi/livekit_datatrack/UniffiCallbackInterfaceFree;Luniffi/livekit_datatrack/UniffiCallbackInterfaceClone;Luniffi/livekit_datatrack/UniffiCallbackInterfaceDecryptionProviderMethod0;)V

    sput-object v0, Luniffi/livekit_datatrack/u;->a:Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceDecryptionProvider$UniffiByValue;

    return-void
.end method
