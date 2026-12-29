.class public final Lme/tango/live/viewer/host/presentation/LiveViewerActivity;
.super Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;
.source "SourceFile"

# interfaces
.implements Lv300;
.implements Llr10;
.implements Ley4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/live/viewer/host/presentation/LiveViewerActivity;",
        "Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;",
        "Lv300;",
        "Llr10;",
        "Ley4;",
        "<init>",
        "()V",
        "feature_live-viewer_host_presentation_compileReleaseKotlin"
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
.field public static final synthetic x:I


# instance fields
.field public n:Lu300;

.field public o:Lkpq;

.field public p:Lske;

.field public q:Lkpq;

.field public r:Loiy;

.field public final s:Lwqs;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lov1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "LiveViewerActivity"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->s:Lwqs;

    new-instance v0, La0s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lq7s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq7s;-><init>(Lme/tango/live/viewer/host/presentation/LiveViewerActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->u:Lkotlin/Lazy;

    new-instance v0, Lq7s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq7s;-><init>(Lme/tango/live/viewer/host/presentation/LiveViewerActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lov1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lov1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->w:Lov1;

    return-void
.end method


# virtual methods
.method public final L()Lp300;
    .locals 0

    sget-object p0, Lp300;->a:Lp300;

    return-object p0
.end method

.method public final S0()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "TAG_VIEWER_PAGING_FRAGMENT"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Ley4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ley4;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ley4;->S0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final h0(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lme/tango/utils/action/bar/ActionBarActivityBase;->c0(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final i0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Ls7s;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ls7s;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ls7s;

    if-eqz v0, :cond_1

    new-instance v1, Lfob;

    new-instance v2, Lh2b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ld5c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v3, v0, p0}, Lfob;-><init>(Lh2b;Ld5c;Ls7s;Lme/tango/live/viewer/host/presentation/LiveViewerActivity;)V

    const-string v2, "d1s"

    invoke-static {v2, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v2

    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;->l:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->da:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu300;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->n:Lu300;

    invoke-virtual {v0}, Llvb;->J4()Ltke;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lfob;->c:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->o:Lkpq;

    new-instance v2, Lske;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->p:Lske;

    iget-object v1, v1, Lfob;->d:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->q:Lkpq;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Ra:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loiy;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->r:Loiy;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCreate"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Llja0;->c:Llja0;

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e003b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    if-eqz v0, :cond_d

    if-nez v1, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lqvd0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    iget-object v2, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->w:Lov1;

    invoke-virtual {p0, v2}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Ltc9;)V

    iget-object v2, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->n:Lu300;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    check-cast v2, Lr3f;

    invoke-virtual {v2, p0}, Lr3f;->d(Lv300;)V

    iget-object v2, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->r:Loiy;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    iget-object v3, v2, Loiy;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v5

    iget-object v2, v2, Loiy;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lniy;

    invoke-virtual {v5, v2}, Lj4r;->a(Li5r;)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string p1, "EXTRA_DATASOURCE_TYPE"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lfdc;

    const-string v2, "EXTRA_RANK_IN_LIST"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_3
    const-string v2, "EXTRA_START_WATCH_SOURCE"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lkd80;->c:Lrzh;

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd80;

    move-object v9, v2

    goto :goto_4

    :cond_8
    move-object v9, v4

    :goto_4
    const-class v2, Lo2s;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "EXTRA_LIVE_PLAY_SOURCE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v3, v2, Lo2s;

    if-eqz v3, :cond_9

    check-cast v2, Lo2s;

    move-object v8, v2

    goto :goto_5

    :cond_9
    move-object v8, v4

    :goto_5
    const-string v2, "EXTRA_OPEN_MINI_PROFILE_DATA"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v3, v2, Lrey;

    if-eqz v3, :cond_a

    check-cast v2, Lrey;

    move-object v10, v2

    goto :goto_6

    :cond_a
    move-object v10, v4

    :goto_6
    const-string v2, "EXTRA_OPEN_STREAM_SLOTS_GAME_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "EXTRA_OPEN_SLOT_MACHINE_GAME_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->p:Lske;

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v6, Lt7s;

    invoke-direct/range {v6 .. v12}, Lt7s;-><init>(Ljava/lang/Integer;Lo2s;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lske;->a:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "addLivePagerToContainer: dataSourceType="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    invoke-direct {v0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_VIEWER_PAGING_STREAM_DATA"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "EXTRA_VIEWER_PAGING_DATA_SOURCE_TYPE"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "EXTRA_VIEWER_PAGING_LIVE_VIEWER_BUNDLE"

    invoke-direct {p1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "EXTRA_IS_OPEN_INITIAL_STREAM_ON_FIRST_POSITION"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, p1, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string p0, "TAG_VIEWER_PAGING_FRAGMENT"

    const v1, 0x7f0b04a9

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, p0, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_d
    :goto_8
    const p1, 0x7f140916

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDestroy"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onDestroy()V

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->w:Lov1;

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Ltc9;)V

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->n:Lu300;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Lr3f;

    invoke-virtual {v4, p0}, Lr3f;->a(Lv300;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->o:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v2, Lr7s;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Lr7s;-><init>(ILandroid/os/Bundle;)V

    invoke-interface {v0, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->q:Lkpq;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfe;

    iget-object p0, p0, Lqfe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "dev.clear.state.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_2
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "TAG_VIEWER_PAGING_FRAGMENT"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lvrd0;

    if-eqz v0, :cond_0

    check-cast p0, Lvrd0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvrd0;->q1()V

    :cond_1
    return-void
.end method

.method public final t0()Z
    .locals 3

    iget-object v0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvx80;->b:Le690;

    sget-object v2, Le690;->g:Le690;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "TAG_VIEWER_PAGING_FRAGMENT"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_1

    check-cast p0, Lw200;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lw200;->t0()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final x()Lt300;
    .locals 4

    iget-object p0, p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->v:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx80;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Lt300;

    iget-object v2, p0, Lvx80;->a:Ljava/lang/String;

    iget-object v3, p0, Lvx80;->f:Ljava/lang/String;

    iget-object p0, p0, Lvx80;->b:Le690;

    invoke-direct {v1, v2, v3, p0, v0}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    return-object v1

    :cond_0
    new-instance p0, Lt300;

    invoke-direct {p0, v0, v0, v0, v0}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    return-object p0
.end method
