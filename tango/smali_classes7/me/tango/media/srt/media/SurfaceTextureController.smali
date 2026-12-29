.class public final Lme/tango/media/srt/media/SurfaceTextureController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/VideoViewController;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0018\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0012H\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lme/tango/media/srt/media/SurfaceTextureController;",
        "Lme/tango/media/srt/media/VideoViewController;",
        "()V",
        "presenter",
        "Lme/tango/media/srt/media/SurfaceTextureOutput;",
        "view",
        "Landroid/view/TextureView;",
        "createPresenter",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "isCompatiblePresenter",
        "",
        "onActivityCreated",
        "",
        "onAttach",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreateView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "onDestroy",
        "onStart",
        "onStop",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private presenter:Lme/tango/media/srt/media/SurfaceTextureOutput;

.field private view:Landroid/view/TextureView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createPresenter()Lme/tango/media/srt/media/VideoPresenter;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-direct {p0}, Lme/tango/media/srt/media/SurfaceTextureOutput;-><init>()V

    return-object p0
.end method

.method public isCompatiblePresenter(Lme/tango/media/srt/media/VideoPresenter;)Z
    .locals 0

    instance-of p0, p1, Lme/tango/media/srt/media/SurfaceTextureOutput;

    return p0
.end method

.method public onActivityCreated()V
    .locals 0

    return-void
.end method

.method public onAttach()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    new-instance p0, Landroid/view/TextureView;

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onStart(Lme/tango/media/srt/media/VideoPresenter;Landroid/view/View;)V
    .locals 0

    check-cast p1, Lme/tango/media/srt/media/SurfaceTextureOutput;

    iput-object p1, p0, Lme/tango/media/srt/media/SurfaceTextureController;->presenter:Lme/tango/media/srt/media/SurfaceTextureOutput;

    check-cast p2, Landroid/view/TextureView;

    iput-object p2, p0, Lme/tango/media/srt/media/SurfaceTextureController;->view:Landroid/view/TextureView;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lme/tango/media/srt/media/SurfaceTextureOutput;->attachView(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureController;->view:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/media/srt/media/SurfaceTextureController;->presenter:Lme/tango/media/srt/media/SurfaceTextureOutput;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lme/tango/media/srt/media/SurfaceTextureOutput;->detachView(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method
