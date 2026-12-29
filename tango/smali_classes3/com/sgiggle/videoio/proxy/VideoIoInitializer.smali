.class public final Lcom/sgiggle/videoio/proxy/VideoIoInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/proxy/VideoIoInitializer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sgiggle/videoio/proxy/VideoIoInitializer;",
        "Lzpo;",
        "Lcom/sgiggle/videoio/proxy/VideoIoFacade;",
        "videoIoFacade",
        "Lkpq;",
        "Lp5x;",
        "networkInfoWrapper",
        "Lwfx;",
        "nonFatalLogger",
        "<init>",
        "(Lcom/sgiggle/videoio/proxy/VideoIoFacade;Lkpq;Lwfx;)V",
        "",
        "init",
        "(Lmy9;)Ljava/lang/Object;",
        "Lcom/sgiggle/videoio/proxy/VideoIoFacade;",
        "Lkpq;",
        "Lwfx;",
        "Companion",
        "video-media-proxy_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/sgiggle/videoio/proxy/VideoIoInitializer$Companion;

.field private static final logger:Lwqs;


# instance fields
.field private final networkInfoWrapper:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final nonFatalLogger:Lwfx;

.field private final videoIoFacade:Lcom/sgiggle/videoio/proxy/VideoIoFacade;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/videoio/proxy/VideoIoInitializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->Companion:Lcom/sgiggle/videoio/proxy/VideoIoInitializer$Companion;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w2:Lg5b0;

    const-string v2, "VideoIoInitializer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/videoio/proxy/VideoIoFacade;Lkpq;Lwfx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/proxy/VideoIoFacade;",
            "Lkpq;",
            "Lwfx;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->videoIoFacade:Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    iput-object p2, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->networkInfoWrapper:Lkpq;

    iput-object p3, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->nonFatalLogger:Lwfx;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->logger:Lwqs;

    return-object v0
.end method


# virtual methods
.method public init(Lmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->logger:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "init"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->videoIoFacade:Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    invoke-virtual {v0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->ensureInit()V

    iget-object v0, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->networkInfoWrapper:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp5x;->e:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "process: start observing connectivity"

    invoke-static {v6, v5, v3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, v0, Lp5x;->b:Lj7a;

    new-instance v5, Lfxt;

    const/16 v6, 0x1c

    invoke-direct {v5, v0, v4, v6}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "init: video IO initialized"

    invoke-static {v2, p1, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "init: failed to initialize video IO"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;->nonFatalLogger:Lwfx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to initialize video IO"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
