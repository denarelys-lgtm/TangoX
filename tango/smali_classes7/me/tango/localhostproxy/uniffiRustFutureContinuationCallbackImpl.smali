.class public final Lme/tango/localhostproxy/uniffiRustFutureContinuationCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/UniffiRustFutureContinuationCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0005\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/localhostproxy/uniffiRustFutureContinuationCallbackImpl;",
        "Lme/tango/localhostproxy/UniffiRustFutureContinuationCallback;",
        "()V",
        "callback",
        "",
        "data",
        "",
        "pollResult",
        "",
        "localhostproxy_release"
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
.field public static final INSTANCE:Lme/tango/localhostproxy/uniffiRustFutureContinuationCallbackImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/uniffiRustFutureContinuationCallbackImpl;

    invoke-direct {v0}, Lme/tango/localhostproxy/uniffiRustFutureContinuationCallbackImpl;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/uniffiRustFutureContinuationCallbackImpl;->INSTANCE:Lme/tango/localhostproxy/uniffiRustFutureContinuationCallbackImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(JB)V
    .locals 0

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    sget-object p3, Lme/tango/localhostproxy/h0;->a:Lhop;

    iget-object p3, p3, Lhop;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lmy9;

    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {p1, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lme/tango/localhostproxy/InternalException;

    const-string p1, "UniffiHandleMap: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
