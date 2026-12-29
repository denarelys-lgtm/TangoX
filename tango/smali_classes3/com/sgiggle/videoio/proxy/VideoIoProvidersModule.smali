.class public final Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;",
        "",
        "<init>",
        "()V",
        "Lcom/sgiggle/videoio/proxy/VideoIoFacade;",
        "facade",
        "Lcom/sgiggle/videoio/VideoViewController;",
        "provideVideoController",
        "(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoViewController;",
        "Lu120;",
        "Lcom/sgiggle/videoio/VideoRouter;",
        "provideVideoRouter",
        "(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lu120;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoRouter;
    .locals 0

    invoke-static {p0}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;->provideVideoRouter$lambda$0(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0
.end method

.method private static final provideVideoRouter$lambda$0(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoRouter;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->getVideoRouter()Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideVideoController(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoViewController;
    .locals 0

    invoke-virtual {p1}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->createVideoController()Lcom/sgiggle/videoio/VideoViewController;

    move-result-object p0

    return-object p0
.end method

.method public final provideVideoRouter(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lu120;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/proxy/VideoIoFacade;",
            ")",
            "Lu120;"
        }
    .end annotation

    new-instance p0, Lb3s;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lb3s;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
