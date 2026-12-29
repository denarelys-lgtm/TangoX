.class public final Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a#\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006*\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\n\u001a#\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006*\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/activity/ComponentActivity;",
        "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
        "obtainPreloadedPlayerFragmentViewModel",
        "(Landroidx/activity/ComponentActivity;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
        "Lkwq;",
        "mode",
        "Lkotlin/Lazy;",
        "preloadedPlayerFragmentViewModel",
        "(Landroidx/activity/ComponentActivity;Lkwq;)Lkotlin/Lazy;",
        "Landroidx/fragment/app/Fragment;",
        "(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
        "(Landroidx/fragment/app/Fragment;Lkwq;)Lkotlin/Lazy;",
        "media_srt_compileReleaseKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->preloadedPlayerFragmentViewModel$lambda$1(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/activity/ComponentActivity;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->preloadedPlayerFragmentViewModel$lambda$0(Landroidx/activity/ComponentActivity;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    return-object p0
.end method

.method private static final obtainPreloadedPlayerFragmentViewModel(Landroidx/activity/ComponentActivity;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 2

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;

    invoke-direct {v1}, Lme/tango/media/srt/di/ActivityPreloadedPlayerFragmentViewModelInjector;-><init>()V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    goto :goto_1

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$1;

    invoke-direct {v1, p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    return-object p0
.end method

.method private static final obtainPreloadedPlayerFragmentViewModel(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 2

    .line 63
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    new-instance v0, Lp5d;

    .line 65
    new-instance v1, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;

    invoke-direct {v1}, Lme/tango/media/srt/di/FragmentPreloadedPlayerFragmentViewModelInjector;-><init>()V

    .line 66
    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    .line 67
    const-class v1, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    goto :goto_1

    .line 68
    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    invoke-static {v0}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    .line 70
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$2;

    invoke-direct {v1, p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt$obtainPreloadedPlayerFragmentViewModel$$inlined$enforceMainThread$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 71
    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    .line 72
    check-cast p0, Lbse0;

    .line 73
    :goto_1
    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    return-object p0
.end method

.method public static final preloadedPlayerFragmentViewModel(Landroidx/activity/ComponentActivity;Lkwq;)Lkotlin/Lazy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lkwq;",
            ")",
            "Lkotlin/Lazy<",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls9;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static final preloadedPlayerFragmentViewModel(Landroidx/fragment/app/Fragment;Lkwq;)Lkotlin/Lazy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkwq;",
            ")",
            "Lkotlin/Lazy<",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
            ">;"
        }
    .end annotation

    .line 12
    new-instance v0, Lrl2;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic preloadedPlayerFragmentViewModel$default(Landroidx/activity/ComponentActivity;Lkwq;ILjava/lang/Object;)Lkotlin/Lazy;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkwq;->b:Lkwq;

    :cond_0
    invoke-static {p0, p1}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->preloadedPlayerFragmentViewModel(Landroidx/activity/ComponentActivity;Lkwq;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic preloadedPlayerFragmentViewModel$default(Landroidx/fragment/app/Fragment;Lkwq;ILjava/lang/Object;)Lkotlin/Lazy;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 11
    sget-object p1, Lkwq;->b:Lkwq;

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->preloadedPlayerFragmentViewModel(Landroidx/fragment/app/Fragment;Lkwq;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method private static final preloadedPlayerFragmentViewModel$lambda$0(Landroidx/activity/ComponentActivity;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->obtainPreloadedPlayerFragmentViewModel(Landroidx/activity/ComponentActivity;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    return-object p0
.end method

.method private static final preloadedPlayerFragmentViewModel$lambda$1(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->obtainPreloadedPlayerFragmentViewModel(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    return-object p0
.end method
