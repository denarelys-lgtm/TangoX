.class public final Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;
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
.field private final loadNativeLibVerifierProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;->loadNativeLibVerifierProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;)Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            ")",
            "Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;

    invoke-direct {v0, p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;-><init>(Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lkpq;)Lcom/sgiggle/videoio/proxy/VideoIoFacade;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            ")",
            "Lcom/sgiggle/videoio/proxy/VideoIoFacade;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    invoke-direct {v0, p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;-><init>(Lkpq;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sgiggle/videoio/proxy/VideoIoFacade;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;->loadNativeLibVerifierProvider:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-static {p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;->newInstance(Lkpq;)Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade_Factory;->get()Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    move-result-object p0

    return-object p0
.end method
