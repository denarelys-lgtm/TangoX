.class public final Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/UniffiCallbackInterfaceClone;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "uniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone",
        "Luniffi/livekit_datatrack/UniffiCallbackInterfaceClone;",
        "<init>",
        "()V",
        "",
        "handle",
        "callback",
        "(J)J",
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
.field public static final INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;

    invoke-direct {v0}, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;-><init>()V

    sput-object v0, Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;->INSTANCE:Luniffi/livekit_datatrack/uniffiCallbackInterfaceDecryptionProvider$uniffiClone;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(J)J
    .locals 3

    sget-object p0, Luniffi/livekit_datatrack/j;->a:Lhqq;

    iget-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x2

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v1

    :cond_0
    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    const-string p1, "UniffiHandleMap.clone: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
