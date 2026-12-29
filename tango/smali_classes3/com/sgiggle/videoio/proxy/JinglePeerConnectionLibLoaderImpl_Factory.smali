.class public final Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;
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
.field private final nonFatalLoggerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final webRTCInitializerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;->nonFatalLoggerProvider:Ls120;

    iput-object p2, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;->webRTCInitializerProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;)Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            ")",
            "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;-><init>(Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lwfx;Lkpq;)Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfx;",
            "Lkpq;",
            ")",
            "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;

    invoke-direct {v0, p0, p1}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;-><init>(Lwfx;Lkpq;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;->nonFatalLoggerProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;->webRTCInitializerProvider:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;->newInstance(Lwfx;Lkpq;)Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl_Factory;->get()Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;

    move-result-object p0

    return-object p0
.end method
