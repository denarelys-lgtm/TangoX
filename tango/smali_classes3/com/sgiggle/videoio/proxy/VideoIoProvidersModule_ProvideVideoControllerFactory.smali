.class public final Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;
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
.field private final facadeProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final module:Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;


# direct methods
.method private constructor <init>(Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;->module:Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;

    iput-object p2, p0, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;->facadeProvider:Ls120;

    return-void
.end method

.method public static create(Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;Ls120;)Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;",
            "Ls120;",
            ")",
            "Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;

    invoke-direct {v0, p0, p1}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;-><init>(Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;Ls120;)V

    return-object v0
.end method

.method public static provideVideoController(Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoViewController;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;->provideVideoController(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoViewController;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sgiggle/videoio/VideoViewController;
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;->module:Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;

    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;->facadeProvider:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    invoke-static {v0, p0}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;->provideVideoController(Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoViewController;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;->get()Lcom/sgiggle/videoio/VideoViewController;

    move-result-object p0

    return-object p0
.end method
