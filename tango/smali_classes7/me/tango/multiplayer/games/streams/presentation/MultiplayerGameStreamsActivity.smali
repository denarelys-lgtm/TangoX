.class public final Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfmk;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lfmk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_multiplayer-games_streams_presentation_compileReleaseKotlin"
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
.field public static final r:Lwqs;


# instance fields
.field public l:Lssf;

.field public m:Lh1w;

.field public n:Lpc80;

.field public o:Lvve;

.field public p:Lkpq;

.field public final q:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "MultiplayerGameStreamsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->r:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lawv;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lx0w;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lx0w;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lx0w;

    if-eqz v0, :cond_1

    new-instance v1, Lf5x;

    invoke-direct {v1, v0}, Lf5x;-><init>(Lx0w;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->q()Lssf;

    move-result-object v2

    iput-object v2, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->l:Lssf;

    invoke-virtual {v0}, Llvb;->x5()Lh1w;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->m:Lh1w;

    invoke-virtual {v0}, Llvb;->O7()Lpc80;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->n:Lpc80;

    invoke-virtual {v0}, Llvb;->z5()Lvve;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->o:Lvve;

    iget-object v0, v1, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lsmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->p:Lkpq;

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

.method public final d0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "ARG_GAME_KEY"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Game key is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 2

    new-instance v0, Ldfb;

    invoke-virtual {p0}, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->d0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "_game_stream_list"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v7, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0042

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b01ae

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_7

    const v2, 0x7f0b01df

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v4, :cond_7

    const v2, 0x7f0b02ca

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_7

    const v2, 0x7f0b02cf

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v12, :cond_7

    const v2, 0x7f0b02e6

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/ImageButton;

    if-eqz v13, :cond_7

    const v2, 0x7f0b04c5

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v4, :cond_7

    const v4, 0x7f0b1384

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_6

    const v4, 0x7f0b15bb

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v5, Lf20;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Lf20;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v5}, Lnds;->l(Lbpe0;)V

    sget-object v0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->r:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->d0()Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    const-string v10, "onCreate: gameKey="

    const-string v13, ", restored="

    invoke-static {v10, v8, v13, v9}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4, v0, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {v1}, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->d0()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lns90;

    new-instance v6, Lab90;

    invoke-direct {v6, v0}, Lab90;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1ee

    invoke-direct {v4, v6, v3, v7, v0}, Lns90;-><init>(Lgb90;ZLwn50;I)V

    iget-object v0, v1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->l:Lssf;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    invoke-virtual {v0, v4}, Lssf;->b(Lns90;)Lme/tango/streams/presentation/view/StreamsListFragment;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v6, v2, v0, v7}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/a;->p()I

    :cond_3
    invoke-virtual {v1}, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v6

    invoke-static {v6}, Ltcb;->v(Lrhl;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lvhq;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->m:Lh1w;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    check-cast v0, Li1w;

    invoke-virtual {v0}, Li1w;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "multiplayer.games.in.stream.list.create.game.enabled"

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lw0w;

    invoke-direct {v0, v1, v6, v3}, Lw0w;-><init>(Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;Lrhl;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1w;

    iget-object v2, v0, La1w;->U0:Lj530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v8

    new-instance v0, Liql;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Liql;-><init>(Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;Lqrj;Lmy9;Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;Lf20;Lrhl;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_6
    move v2, v4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method
