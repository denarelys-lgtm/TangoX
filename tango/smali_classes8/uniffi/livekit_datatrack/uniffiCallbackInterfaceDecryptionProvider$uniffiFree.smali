.class public final Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/UniffiCallbackInterfaceFree;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "uniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree",
        "Luniffi/livekit_datatrack/UniffiCallbackInterfaceFree;",
        "<init>",
        "()V",
        "",
        "handle",
        "",
        "callback",
        "(J)V",
        "livekit-uniffi-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;

    invoke-direct {v0}, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;-><init>()V

    sput-object v0, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiFree;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(J)V
    .locals 0

    sget-object p0, Luniffi/livekit_datatrack/j;->a:Lhqq;

    sget-object p0, Luniffi/livekit_datatrack/j;->a:Lhqq;

    invoke-virtual {p0, p1, p2}, Lhqq;->C0(J)Ljava/lang/Object;

    return-void
.end method
