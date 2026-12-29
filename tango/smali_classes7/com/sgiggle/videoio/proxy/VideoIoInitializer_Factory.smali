.class public final Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final networkInfoWrapperProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final nonFatalLoggerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final videoIoFacadeProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->videoIoFacadeProvider:Ls120;

    iput-object p2, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->networkInfoWrapperProvider:Ls120;

    iput-object p3, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->nonFatalLoggerProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;Ls120;)Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")",
            "Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;-><init>(Ls120;Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sgiggle/videoio/proxy/VideoIoFacade;Lkpq;Lwfx;)Lcom/sgiggle/videoio/proxy/VideoIoInitializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/proxy/VideoIoFacade;",
            "Lkpq;",
            "Lwfx;",
            ")",
            "Lcom/sgiggle/videoio/proxy/VideoIoInitializer;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;

    invoke-direct {v0, p0, p1, p2}, Lcom/sgiggle/videoio/proxy/VideoIoInitializer;-><init>(Lcom/sgiggle/videoio/proxy/VideoIoFacade;Lkpq;Lwfx;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sgiggle/videoio/proxy/VideoIoInitializer;
    .locals 2

    iget-object v0, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->videoIoFacadeProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    iget-object v1, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->networkInfoWrapperProvider:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->nonFatalLoggerProvider:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-static {v0, v1, p0}, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->newInstance(Lcom/sgiggle/videoio/proxy/VideoIoFacade;Lkpq;Lwfx;)Lcom/sgiggle/videoio/proxy/VideoIoInitializer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/sgiggle/videoio/proxy/VideoIoInitializer_Factory;->get()Lcom/sgiggle/videoio/proxy/VideoIoInitializer;

    move-result-object p0

    return-object p0
.end method
