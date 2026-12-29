.class public abstract Luniffi/livekit_datatrack/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceEncryptionProvider$UniffiByValue;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceEncryptionProvider$UniffiByValue;

    sget-object v1, Luniffi/livekit_datatrack/uniffiCallbackInterfaceEncryptionProvider$uniffiFree;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceEncryptionProvider$uniffiFree;

    sget-object v2, Luniffi/livekit_datatrack/uniffiCallbackInterfaceEncryptionProvider$uniffiClone;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceEncryptionProvider$uniffiClone;

    sget-object v3, Luniffi/livekit_datatrack/uniffiCallbackInterfaceEncryptionProvider$encrypt;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceEncryptionProvider$encrypt;

    invoke-direct {v0, v1, v2, v3}, Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceEncryptionProvider$UniffiByValue;-><init>(Luniffi/livekit_datatrack/UniffiCallbackInterfaceFree;Luniffi/livekit_datatrack/UniffiCallbackInterfaceClone;Luniffi/livekit_datatrack/UniffiCallbackInterfaceEncryptionProviderMethod0;)V

    sput-object v0, Luniffi/livekit_datatrack/w;->a:Luniffi/livekit_datatrack/UniffiVTableCallbackInterfaceEncryptionProvider$UniffiByValue;

    return-void
.end method
