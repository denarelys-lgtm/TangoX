.class public final Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u001f\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;",
        "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;",
        "Lwfx;",
        "nonFatalLogger",
        "Lkpq;",
        "Lltf0;",
        "webRTCInitializer",
        "<init>",
        "(Lwfx;Lkpq;)V",
        "",
        "ensureLoaded",
        "()V",
        "Lwfx;",
        "getNonFatalLogger",
        "()Lwfx;",
        "Lkpq;",
        "",
        "isInitialized",
        "Z",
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
.field private static final Companion:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl$Companion;

.field private static final logger:Lwqs;


# instance fields
.field private isInitialized:Z

.field private final nonFatalLogger:Lwfx;

.field private final webRTCInitializer:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->Companion:Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl$Companion;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w2:Lg5b0;

    const-string v2, "JinglePeerConnectionLibLoaderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwfx;Lkpq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfx;",
            "Lkpq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->nonFatalLogger:Lwfx;

    iput-object p2, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->webRTCInitializer:Lkpq;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->logger:Lwqs;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized ensureLoaded()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->isInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->webRTCInitializer:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->isInitialized:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    sget-object v2, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->logger:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "ensureLoaded: WebRTC initialized"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->logger:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "ensureLoaded: failed to initialize WebRTC"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->nonFatalLogger:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->logger:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "ensureLoaded: already initialized"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final getNonFatalLogger()Lwfx;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;->nonFatalLogger:Lwfx;

    return-object p0
.end method
