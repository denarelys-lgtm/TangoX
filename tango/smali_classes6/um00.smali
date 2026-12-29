.class public final Lum00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/common/PostListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V
    .locals 0

    iput p2, p0, Lum00;->a:I

    iput-object p1, p0, Lum00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Lhpr;

    sget p1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object p0, p0, Lum00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object p1, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-wide/16 v0, 0x190

    const-string v2, "onLiveCoverPreviewChanged: "

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->g1:Lh9j;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lh9j;->t:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p2, p0, Lh9j;->s:Lhpr;

    iget-object p1, p0, Lh9j;->p:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lh9j;->p:Lz880;

    invoke-virtual {p0}, Lh9j;->c()V

    if-nez p2, :cond_3

    iget-object p1, p0, Lh9j;->f:Ltc8;

    iget-object p2, p0, Lh9j;->k:Landroid/view/View;

    iget-object p0, p0, Lh9j;->l:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {p1, p0}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lh9j;->d()V

    goto/16 :goto_5

    :cond_4
    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->e1:Lc9j;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc9j;->d:Ltx9;

    iget-object v4, p0, Lc9j;->e:Ltc8;

    sget-object v5, Lc9j;->o:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p2, p0, Lc9j;->n:Lhpr;

    iget-object v2, p0, Lc9j;->m:Lz880;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    if-nez p2, :cond_8

    iget-object p1, p0, Lc9j;->h:Landroid/view/View;

    iget-object p0, p0, Lc9j;->i:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {v4, p0}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_8
    iget-boolean p2, p0, Lc9j;->f:Z

    if-nez p2, :cond_9

    iget-object p1, p0, Lc9j;->h:Landroid/view/View;

    iget-object p0, p0, Lc9j;->i:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {v4, p0}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_15

    const-string p0, "live preview disabled. Ignore"

    invoke-static {v8, v7, v5, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_9
    iget-object p2, p0, Lc9j;->n:Lhpr;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lhpr;->c:Lvx80;

    goto :goto_2

    :cond_a
    move-object p2, v3

    :goto_2
    const/4 v0, 0x1

    if-nez p2, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, v0

    goto :goto_3

    :cond_b
    iget-object v1, v4, Ltc8;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnx;

    invoke-virtual {v1, p2}, Lcnx;->a(Lvx80;)Z

    move-result p2

    :goto_3
    iget-object v1, p0, Lc9j;->n:Lhpr;

    const/16 v2, 0x14

    const/4 v4, 0x3

    if-eqz p2, :cond_e

    if-eqz v1, :cond_15

    iget-object p2, v1, Lhpr;->b:Ljava/lang/String;

    if-nez p2, :cond_c

    goto/16 :goto_5

    :cond_c
    iget-object v0, p0, Lc9j;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, Lc9j;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk40;

    const v6, 0x7f060117

    invoke-interface {v5, v6}, Ljk40;->j(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xf4

    invoke-static {v0, p2, v1, v5, v6}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_d
    invoke-virtual {p0}, Lc9j;->d()V

    new-instance p2, Lg8h;

    invoke-direct {p2, p0, v3, v2}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, v3, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lc9j;->m:Lz880;

    goto/16 :goto_5

    :cond_e
    if-eqz v1, :cond_15

    iget-object p2, v1, Lhpr;->a:Ljava/lang/String;

    if-nez p2, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "play: url:"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\nplayerView "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v5, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, p0, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Lqu3;

    invoke-virtual {v1}, Lqu3;->W()Z

    move-result v1

    if-ne v1, v0, :cond_12

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_11

    const-string p2, "initPreview: player is already playing"

    invoke-static {v8, v7, v5, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {p0}, Lc9j;->d()V

    goto :goto_4

    :cond_12
    iget-object v1, p0, Lc9j;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljy00;

    const/4 v9, 0x6

    invoke-direct {v6, p2, v3, v9}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    invoke-virtual {v1, v3, v6}, Lhy00;->c(Landroidx/media3/ui/PlayerView;Ljy00;)Lp770;

    move-result-object v1

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "initPreview: previewUrl="

    const-string v9, " >> get player"

    invoke-static {v6, p2, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, v7, v5, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p2, p0, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    if-eqz p2, :cond_14

    invoke-virtual {v1, p0}, Lp770;->s(Lz900;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lp770;->setVolume(F)V

    invoke-virtual {v1, v0}, Lp770;->C(Z)V

    invoke-virtual {p2, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    :cond_14
    :goto_4
    new-instance p2, Lg8h;

    invoke-direct {p2, p0, v3, v2}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, v3, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lc9j;->m:Lz880;

    :cond_15
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lum00;->a:I

    const/4 v4, -0x1

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lum00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lypm;

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->X0:Lx6l;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lypm;->h:Ljava/lang/String;

    iget-object v3, v0, Lypm;->i:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move v7, v8

    :cond_2
    iget-object v2, v1, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v2, :cond_4

    iget-object v4, v1, Lx6l;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lypm;->k:Llqm;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v2, v8}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    iget-boolean v4, v2, Lme/tango/android/biganimation/view/BigAnimationView;->z:Z

    if-nez v4, :cond_4

    iget-object v4, v2, Lme/tango/android/biganimation/view/BigAnimationView;->c:Lwf4;

    if-nez v4, :cond_4

    iget-boolean v4, v2, Lme/tango/android/biganimation/view/BigAnimationView;->A:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lgbm;

    invoke-direct {v4, v2, v1}, Lgbm;-><init>(Lme/tango/android/biganimation/view/BigAnimationView;Lx6l;)V

    new-instance v5, Lkqn;

    invoke-direct {v5, v1}, Lkqn;-><init>(Lx6l;)V

    iget-object v1, v1, Lx6l;->a:Ljava/lang/Object;

    check-cast v1, Lmf4;

    new-instance v6, Loc2;

    iget-object v7, v0, Lypm;->h:Ljava/lang/String;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v3, v0, v10}, Loc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lspm;)V

    invoke-static {v1, v6, v5, v2, v4}, Lmf4;->d(Lmf4;Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lum00;->a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lkbd0;

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    sget-object v1, Lkad0;->a:Lkad0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->j1:Ltm00;

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-interface {v10}, Ltm00;->u2()V

    goto/16 :goto_12

    :cond_6
    instance-of v1, v0, Labd0;

    if-eqz v1, :cond_7

    check-cast v0, Labd0;

    invoke-interface {v9}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lg9z;

    const/16 v3, 0x1c

    invoke-direct {v2, v9, v0, v10, v3}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v10, v10, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_12

    :cond_7
    instance-of v1, v0, Lmad0;

    if-eqz v1, :cond_8

    check-cast v0, Lmad0;

    new-instance v10, Lc9b0;

    const v1, 0x7f140b1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f1418ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v1, Lnwy;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v9, v0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0xbb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v19}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v10}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto/16 :goto_12

    :cond_8
    instance-of v1, v0, Lrad0;

    if-eqz v1, :cond_9

    check-cast v0, Lrad0;

    iget-object v0, v0, Lrad0;->a:Luzi;

    invoke-virtual {v9}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v4

    iget-object v5, v0, Luzi;->a:Ljava/lang/String;

    iget-wide v2, v0, Luzi;->b:J

    iget-object v6, v0, Luzi;->c:Ljava/lang/String;

    iget-object v7, v0, Luzi;->d:Ljava/lang/String;

    iget-object v8, v0, Luzi;->e:Ljava/lang/String;

    new-instance v0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    invoke-direct {v0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lx0j;

    invoke-direct/range {v1 .. v8}, Lx0j;-><init>(JLuds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feed_comments_args"

    invoke-virtual {v10, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "FeedListCommentsBottomSheet.Tag"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_9
    instance-of v1, v0, Lwad0;

    sget-object v2, Lddc;->a:Lddc;

    if-eqz v1, :cond_b

    check-cast v0, Lwad0;

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->T0:Lwr10;

    if-eqz v1, :cond_a

    move-object v11, v1

    goto :goto_2

    :cond_a
    move-object v11, v10

    :goto_2
    iget-object v12, v0, Lwad0;->a:Ljava/lang/String;

    sget-object v14, Lgfy;->s:Lgfy;

    new-instance v15, Lxey;

    sget-object v0, Lkd80;->a:Lkd80;

    invoke-direct {v15, v10, v10, v2, v6}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    const/16 v16, 0x2

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto/16 :goto_12

    :cond_b
    instance-of v1, v0, Ltad0;

    if-eqz v1, :cond_d

    check-cast v0, Ltad0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v2, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->U0:Li8e;

    if-eqz v2, :cond_c

    move-object v10, v2

    :cond_c
    iget-object v0, v0, Ltad0;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_d
    instance-of v1, v0, Lyad0;

    if-eqz v1, :cond_f

    check-cast v0, Lyad0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3c

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Y0:Ldrf;

    if-eqz v1, :cond_e

    move-object v11, v1

    goto :goto_3

    :cond_e
    move-object v11, v10

    :goto_3
    iget-object v13, v0, Lyad0;->a:Lvx80;

    sget-object v14, Lm2s;->f:Lm2s;

    sget-object v0, Lkd80;->a:Lkd80;

    const/16 v18, 0x750

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto/16 :goto_12

    :cond_f
    instance-of v1, v0, Lvad0;

    if-eqz v1, :cond_14

    check-cast v0, Lvad0;

    iget-object v0, v0, Lvad0;->a:Lr7j;

    instance-of v1, v0, Lu6j;

    if-eqz v1, :cond_11

    new-instance v1, Lkotlin/Pair;

    check-cast v0, Lu6j;

    iget-object v0, v0, Lu6j;->e:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    goto :goto_4

    :cond_10
    move-object v0, v10

    :goto_4
    sget-object v2, Lhmx;->b:Lhmx;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance v1, Lkotlin/Pair;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v2, v0, Ld5j;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lhmx;->c:Lhmx;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhmx;

    if-nez v4, :cond_12

    goto/16 :goto_12

    :cond_12
    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->w1:Lkpq;

    if-eqz v0, :cond_13

    move-object v10, v0

    :cond_13
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwmx;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    sget-object v8, Lxlx;->c:Lxlx;

    const-string v5, "NSFW_CONFIRMATION_REQUEST_CODE"

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lwmx;->a(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;ZLxlx;)V

    goto/16 :goto_12

    :cond_14
    instance-of v1, v0, Lebd0;

    if-eqz v1, :cond_19

    check-cast v0, Lebd0;

    iget-object v0, v0, Lebd0;->a:Lh8j;

    instance-of v1, v0, Lf8j;

    if-eqz v1, :cond_16

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->V0:Ljo00;

    if-eqz v1, :cond_15

    move-object v10, v1

    :cond_15
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    check-cast v0, Lf8j;

    iget-object v2, v0, Lf8j;->f:Liy60;

    iget-object v4, v0, Lf8j;->a:Ljava/lang/String;

    iget-object v5, v0, Lf8j;->b:Ljava/lang/String;

    iget-object v6, v0, Lf8j;->c:Ljava/lang/String;

    iget-object v8, v0, Lf8j;->e:Lbv80;

    iget-object v0, v10, Ljo00;->b:Lrlf;

    iget-object v3, v0, Lrlf;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh170;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxme0;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lxme0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhpd0;)V

    invoke-virtual {v0, v1, v3, v2}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    goto/16 :goto_12

    :cond_16
    instance-of v1, v0, Lg8j;

    if-eqz v1, :cond_18

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->V0:Ljo00;

    if-eqz v1, :cond_17

    move-object v10, v1

    :cond_17
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    check-cast v0, Lg8j;

    iget-object v13, v0, Lg8j;->a:Landroid/net/Uri;

    iget-object v12, v0, Lg8j;->c:Ljava/lang/String;

    iget-object v14, v0, Lg8j;->b:Ljava/lang/String;

    iget-object v2, v0, Lg8j;->d:Ljava/lang/String;

    sget-object v15, Lwn50;->h0:Lwn50;

    iget-object v3, v0, Lg8j;->e:Ljava/lang/String;

    iget-object v4, v0, Lg8j;->g:Liy60;

    iget-object v0, v0, Lg8j;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Ljo00;->b:Lrlf;

    sget-object v16, Lx070;->b:Lx070;

    iget-object v6, v5, Lrlf;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh170;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lko00;

    const/16 v17, 0x1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v20}, Lko00;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Lx070;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v11, v4}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    goto/16 :goto_12

    :cond_18
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_13

    :cond_19
    instance-of v1, v0, Lfbd0;

    if-eqz v1, :cond_1b

    check-cast v0, Lfbd0;

    iget-object v0, v0, Lfbd0;->a:Lp6j;

    iget-object v0, v0, Lp6j;->a:Lzw60;

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->V0:Ljo00;

    if-eqz v1, :cond_1a

    move-object v10, v1

    :cond_1a
    iget-object v1, v0, Lzw60;->a:Lqy60;

    iget-object v2, v0, Lzw60;->b:Liy60;

    iget-object v0, v0, Lzw60;->c:Lty60;

    invoke-virtual {v10, v2, v1, v0}, Ljo00;->a(Liy60;Lqy60;Lty60;)V

    goto/16 :goto_12

    :cond_1b
    instance-of v1, v0, Lhbd0;

    if-eqz v1, :cond_1c

    check-cast v0, Lhbd0;

    iget v0, v0, Lhbd0;->a:I

    invoke-static {v9, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_12

    :cond_1c
    instance-of v1, v0, Lgbd0;

    const-string v2, "post_id"

    if-eqz v1, :cond_25

    check-cast v0, Lgbd0;

    iget-object v0, v0, Lgbd0;->a:Lr7j;

    instance-of v1, v0, Lu6j;

    if-eqz v1, :cond_1f

    move-object v1, v0

    check-cast v1, Lu6j;

    iget-object v1, v1, Lu6j;->e:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    new-instance v3, Lkotlin/Pair;

    if-eqz v1, :cond_1d

    iget-object v4, v1, Lvx80;->f:Ljava/lang/String;

    goto :goto_6

    :cond_1d
    move-object v4, v10

    :goto_6
    if-eqz v1, :cond_1e

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    goto :goto_7

    :cond_1e
    move-object v1, v10

    :goto_7
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1f
    new-instance v3, Lkotlin/Pair;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-object v1, v1, Ld5j;->b:Lm7j;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lm7j;->a:Ljava/lang/String;

    goto :goto_8

    :cond_20
    move-object v1, v10

    :goto_8
    invoke-direct {v3, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v1, :cond_21

    goto :goto_a

    :cond_21
    move-object v5, v1

    :goto_a
    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-wide v6, v1, Ld5j;->a:J

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-object v1, v1, Ld5j;->i:Lx6j;

    instance-of v4, v0, Lg5j;

    if-eqz v4, :cond_22

    move-object v4, v0

    check-cast v4, Lg5j;

    goto :goto_b

    :cond_22
    move-object v4, v10

    :goto_b
    if-eqz v4, :cond_23

    iget-object v10, v4, Lg5j;->j:Ljava/lang/String;

    :cond_23
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    const-string v8, "FeedMoreFragment"

    invoke-virtual {v4, v8}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_24

    goto/16 :goto_12

    :cond_24
    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v9

    iget-object v9, v9, Ld5j;->f:Lkpx;

    iget-boolean v9, v9, Lkpx;->b:Z

    new-instance v11, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    invoke-direct {v11}, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;-><init>()V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "account_id"

    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v1, Lx6j;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    const-string v2, "post_type"

    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    const-string v2, "state"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "storyId"

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "stream_id"

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    filled-new-array/range {v12 .. v17}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v11, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->b1:Lr7j;

    invoke-virtual {v11, v4, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    instance-of v1, v0, Lzad0;

    if-eqz v1, :cond_27

    check-cast v0, Lzad0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v2, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->R0:Lvhg;

    if-eqz v2, :cond_26

    move-object v10, v2

    :cond_26
    iget-object v0, v0, Lzad0;->a:Ljava/lang/String;

    iget-object v2, v10, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Lfh10;

    invoke-virtual {v2, v1, v0}, Lfh10;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_27
    instance-of v1, v0, Luad0;

    if-eqz v1, :cond_29

    check-cast v0, Luad0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v3, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->S0:Lmae;

    if-eqz v3, :cond_28

    move-object v10, v3

    :cond_28
    iget-wide v3, v0, Luad0;->a:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->p:I

    sget-object v0, Lmo00;->a:Lmo00;

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "user_type"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_12

    :cond_29
    sget-object v1, Ljbd0;->a:Ljbd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->j1:Ltm00;

    if-eqz v0, :cond_2a

    move-object v10, v0

    :cond_2a
    invoke-interface {v10}, Ltm00;->q3()V

    goto/16 :goto_12

    :cond_2b
    instance-of v1, v0, Lbbd0;

    if-eqz v1, :cond_30

    check-cast v0, Lbbd0;

    iget-object v0, v0, Lbbd0;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v1

    invoke-virtual {v1}, Lrwy;->t()Lvlp;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7j;

    instance-of v3, v2, La7j;

    if-eqz v3, :cond_2c

    check-cast v2, La7j;

    goto :goto_d

    :cond_2c
    move-object v2, v10

    :goto_d
    if-eqz v2, :cond_2d

    iget-object v2, v2, La7j;->d:Lg5j;

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lg5j;->j:Ljava/lang/String;

    goto :goto_e

    :cond_2d
    move-object v2, v10

    :goto_e
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move v4, v7

    goto :goto_f

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_2f
    :goto_f
    invoke-virtual {v9}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbxk;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    goto/16 :goto_12

    :cond_30
    instance-of v1, v0, Lxad0;

    if-eqz v1, :cond_34

    check-cast v0, Lxad0;

    iget-object v1, v0, Lxad0;->c:Ljb40;

    if-nez v1, :cond_32

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->d1:Lx7j;

    if-eqz v1, :cond_31

    move-object v10, v1

    :cond_31
    iget-object v0, v0, Lxad0;->b:Lr7j;

    sget-object v1, Lyr10;->c:Lyr10;

    invoke-virtual {v10, v0, v1}, Lx7j;->d(Lr7j;Lyr10;)V

    goto/16 :goto_12

    :cond_32
    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->s1:Lkpq;

    if-eqz v0, :cond_33

    move-object v10, v0

    :cond_33
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc40;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v0, v2, v1}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    goto/16 :goto_12

    :cond_34
    instance-of v1, v0, Lcbd0;

    if-eqz v1, :cond_36

    check-cast v0, Lcbd0;

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->x1:Lkpq;

    if-eqz v1, :cond_35

    goto :goto_10

    :cond_35
    move-object v1, v10

    :goto_10
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkf;

    new-instance v2, Lqe60;

    iget-wide v3, v0, Lcbd0;->b:J

    iget-object v5, v0, Lcbd0;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v10}, Lqe60;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcbd0;->c:Lypm;

    new-instance v3, Lwc60;

    sget-object v4, Lvc60;->k:Lvc60;

    invoke-direct {v3, v4, v10}, Lwc60;-><init>(Lvc60;Lyc60;)V

    invoke-static {v1, v2, v0, v7, v3}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    goto :goto_12

    :cond_36
    instance-of v1, v0, Lqad0;

    if-eqz v1, :cond_38

    check-cast v0, Lqad0;

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->y1:Lkpq;

    if-eqz v1, :cond_37

    move-object v10, v1

    :cond_37
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ldud;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, Lqad0;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xfc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto :goto_12

    :cond_38
    instance-of v1, v0, Ldbd0;

    if-eqz v1, :cond_3a

    check-cast v0, Ldbd0;

    iget-object v1, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->x1:Lkpq;

    if-eqz v1, :cond_39

    goto :goto_11

    :cond_39
    move-object v1, v10

    :goto_11
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkf;

    iget-object v2, v0, Ldbd0;->a:Loe60;

    iget-object v0, v0, Ldbd0;->b:Lypm;

    new-instance v3, Lwc60;

    sget-object v4, Lvc60;->k:Lvc60;

    invoke-direct {v3, v4, v10}, Lwc60;-><init>(Lvc60;Lyc60;)V

    invoke-static {v1, v2, v0, v7, v3}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    goto :goto_12

    :cond_3a
    instance-of v0, v0, Lpad0;

    if-eqz v0, :cond_3d

    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->p1:Lte6;

    if-eqz v0, :cond_3b

    move-object v10, v0

    :cond_3b
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lte6;->a(Landroid/content/Context;)V

    :cond_3c
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_3d
    invoke-static {}, Ln5h;->c()V

    :goto_13
    return-object v10

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lfka0;

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    if-eqz v0, :cond_3e

    invoke-virtual {v9}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v0

    invoke-virtual {v0}, Lrwy;->s()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_3e
    invoke-static {}, Ln5h;->c()V

    :goto_14
    return-object v10

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lbo50;

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    sget-object v1, Lyn50;->a:Lyn50;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "INVALIDATE_RESULT"

    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_15

    :cond_3f
    instance-of v1, v0, Lzn50;

    const-string v2, "storyUpdateResult"

    if-eqz v1, :cond_40

    check-cast v0, Lzn50;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v5, Lcu80;

    iget-object v0, v0, Lzn50;->a:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcu80;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_15

    :cond_40
    instance-of v1, v0, Lao50;

    if-eqz v1, :cond_42

    check-cast v0, Lao50;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v5, Ldu80;

    iget-object v0, v0, Lao50;->a:Ljava/lang/String;

    invoke-direct {v5, v0}, Ldu80;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_41
    :goto_15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_42
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v10

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lypm;

    if-eqz v0, :cond_45

    invoke-virtual {v9}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbxk;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    goto :goto_17

    :cond_43
    move-object v0, v10

    :goto_17
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_44

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_44
    if-eqz v10, :cond_45

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-virtual {v9}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lgn00;

    invoke-virtual {v9}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lbxk;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lbxk;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v1, :cond_48

    iget-boolean v2, v0, Lgn00;->b:Z

    if-eqz v2, :cond_47

    if-eqz v2, :cond_46

    iget v2, v0, Lgn00;->c:I

    if-eqz v2, :cond_47

    iget-boolean v0, v0, Lgn00;->a:Z

    if-eqz v0, :cond_46

    goto :goto_18

    :cond_46
    move v7, v8

    :cond_47
    :goto_18
    invoke-virtual {v1, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {v9}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v1

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v8

    if-ge v0, v1, :cond_49

    invoke-virtual {v9}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lbxk;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4b

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    goto :goto_19

    :cond_49
    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->j1:Ltm00;

    if-eqz v0, :cond_4a

    move-object v10, v0

    :cond_4a
    invoke-interface {v10}, Ltm00;->u2()V

    :cond_4b
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->y1:Lkpq;

    if-eqz v0, :cond_4c

    goto :goto_1a

    :cond_4c
    move-object v0, v10

    :goto_1a
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ldud;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xfc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    iget-object v0, v9, Lme/tango/feed/presentation/fragment/common/PostListFragment;->v1:Lux6;

    if-eqz v0, :cond_4d

    move-object v10, v0

    :cond_4d
    sget-object v0, Llx6;->a:Llx6;

    invoke-virtual {v10, v13, v0, v2}, Lux6;->c(Ljava/lang/String;Llx6;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4e

    goto :goto_1b

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_8
    move-object v0, v1

    check-cast v0, La00;

    invoke-virtual {v9}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v1

    iget-object v2, v0, La00;->a:Lf7j;

    iget v3, v0, La00;->b:I

    iget-boolean v0, v0, La00;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lun00;->E2:Lwqs;

    iget-object v11, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4f

    const-string v13, "onActivePostStateChanged"

    invoke-static {v12, v11, v4, v13, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iget-object v4, v1, Lun00;->o2:Lz880;

    if-eqz v4, :cond_50

    invoke-virtual {v4, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_50
    iput-object v10, v1, Lun00;->o2:Lz880;

    iget-object v4, v1, Lun00;->n2:Lz880;

    if-eqz v4, :cond_51

    invoke-virtual {v4, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_51
    iput-object v10, v1, Lun00;->n2:Lz880;

    iget-object v4, v1, Lun00;->p2:Lr7j;

    if-eqz v4, :cond_52

    invoke-interface {v4}, Lr7j;->d()Lh5j;

    move-result-object v4

    if-eqz v4, :cond_52

    iget-object v4, v4, Lh5j;->e:Lef80;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v11}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_52
    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v4

    goto :goto_1c

    :cond_53
    move-object v4, v10

    :goto_1c
    const/4 v11, 0x2

    if-eqz v0, :cond_66

    if-eqz v4, :cond_59

    iget-object v12, v1, Lun00;->p2:Lr7j;

    if-eqz v12, :cond_54

    invoke-interface {v12}, Lr7j;->f()Ld5j;

    move-result-object v12

    if-eqz v12, :cond_54

    invoke-interface {v4}, Lr7j;->f()Ld5j;

    move-result-object v13

    iget-wide v13, v13, Ld5j;->a:J

    move-object/from16 v16, v9

    iget-wide v8, v12, Ld5j;->a:J

    cmp-long v8, v13, v8

    if-nez v8, :cond_55

    goto :goto_1d

    :cond_54
    move-object/from16 v16, v9

    :cond_55
    invoke-virtual {v1, v4}, Lun00;->I2(Lr7j;)V

    invoke-virtual {v1}, Lun00;->V2()V

    iget-object v8, v1, Lun00;->h2:Lz880;

    if-eqz v8, :cond_56

    invoke-virtual {v8, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_56
    iput-object v10, v1, Lun00;->h2:Lz880;

    iget-object v8, v1, Lun00;->i2:Lz880;

    if-eqz v8, :cond_57

    invoke-virtual {v8, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_57
    iput-object v10, v1, Lun00;->i2:Lz880;

    iget-object v8, v1, Lun00;->m2:Lz880;

    if-eqz v8, :cond_58

    invoke-virtual {v8, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_58
    iput-object v10, v1, Lun00;->m2:Lz880;

    goto :goto_1d

    :cond_59
    move-object/from16 v16, v9

    :goto_1d
    if-eqz v2, :cond_63

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v8

    instance-of v9, v8, Lq7j;

    if-eqz v9, :cond_5a

    check-cast v8, Lq7j;

    invoke-virtual {v8, v11, v7}, Lq7j;->n(IZ)V

    const/4 v15, 0x1

    goto :goto_1e

    :cond_5a
    instance-of v9, v8, Lg5j;

    if-eqz v9, :cond_5b

    check-cast v8, Lg5j;

    invoke-virtual {v1, v8}, Lun00;->H2(Lg5j;)V

    iget-object v9, v8, Lg5j;->t:Lkqx;

    invoke-virtual {v9, v11}, Lkqx;->y(I)V

    iget-object v8, v8, Lg5j;->u:Lkpx;

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lkpx;->y(Z)V

    goto :goto_1e

    :cond_5b
    const/4 v15, 0x1

    instance-of v9, v8, Li4j;

    if-eqz v9, :cond_5c

    check-cast v8, Li4j;

    iget-object v8, v8, Li4j;->o:Lef80;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v10, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5c
    :goto_1e
    new-instance v8, Lpn00;

    invoke-direct {v8, v1, v2, v10, v15}, Lpn00;-><init>(Lun00;Lf7j;Lmy9;I)V

    invoke-static {v1, v10, v10, v8, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v8

    iget-object v9, v1, Lun00;->h2:Lz880;

    if-eqz v9, :cond_5d

    invoke-virtual {v9, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5d
    new-instance v9, Lln00;

    invoke-direct {v9, v8, v1, v10, v15}, Lln00;-><init>(Lr7j;Lun00;Lmy9;I)V

    invoke-static {v1, v10, v10, v9, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v8

    iput-object v8, v1, Lun00;->h2:Lz880;

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v8

    iget-object v9, v1, Lun00;->m2:Lz880;

    if-eqz v9, :cond_5e

    invoke-virtual {v9, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5e
    new-instance v9, Lln00;

    invoke-direct {v9, v8, v1, v10, v7}, Lln00;-><init>(Lr7j;Lun00;Lmy9;I)V

    invoke-static {v1, v10, v10, v9, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v8

    iput-object v8, v1, Lun00;->m2:Lz880;

    iget-object v8, v1, Lun00;->J1:Lef80;

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v8

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v8

    iget-boolean v8, v8, Ld5j;->k:Z

    if-eqz v8, :cond_62

    iget-object v8, v1, Lun00;->B1:Ljava/lang/String;

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v9

    invoke-interface {v9}, Lr7j;->f()Ld5j;

    move-result-object v9

    iget-object v9, v9, Ld5j;->b:Lm7j;

    if-eqz v9, :cond_5f

    iget-object v9, v9, Lm7j;->a:Ljava/lang/String;

    goto :goto_1f

    :cond_5f
    move-object v9, v10

    :goto_1f
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_62

    iget-object v8, v1, Lun00;->g1:Lp8l;

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v9

    iget-object v8, v8, Lp8l;->d:Lwd4;

    invoke-interface {v9}, Lr7j;->f()Ld5j;

    move-result-object v12

    iget-wide v12, v12, Ld5j;->a:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lr7j;->f()Ld5j;

    move-result-object v9

    iget-object v9, v9, Ld5j;->b:Lm7j;

    if-eqz v9, :cond_61

    iget-object v9, v9, Lm7j;->a:Ljava/lang/String;

    if-nez v9, :cond_60

    goto :goto_20

    :cond_60
    move-object v5, v9

    :cond_61
    :goto_20
    invoke-interface {v8, v12, v5}, Lwd4;->Q6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lpn00;

    invoke-direct {v5, v1, v2, v10, v7}, Lpn00;-><init>(Lun00;Lf7j;Lmy9;I)V

    invoke-static {v1, v10, v10, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v5

    iput-object v5, v1, Lun00;->n2:Lz880;

    :cond_62
    invoke-virtual {v2}, Lf7j;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_63

    new-instance v5, Lnn00;

    invoke-direct {v5, v1, v2, v10}, Lnn00;-><init>(Lun00;Lf7j;Lmy9;)V

    invoke-static {v1, v10, v10, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_63
    instance-of v5, v2, Ld7j;

    if-eqz v5, :cond_65

    move-object v5, v2

    check-cast v5, Ld7j;

    iget-object v5, v5, Ld7j;->c:Lu6j;

    iget-object v5, v5, Lu6j;->e:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvx80;

    if-eqz v5, :cond_64

    iget-object v5, v5, Lvx80;->f:Ljava/lang/String;

    goto :goto_21

    :cond_64
    move-object v5, v10

    goto :goto_21

    :cond_65
    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v5

    if-eqz v5, :cond_64

    iget-object v5, v5, Ld5j;->b:Lm7j;

    if-eqz v5, :cond_64

    iget-object v5, v5, Lm7j;->a:Ljava/lang/String;

    :goto_21
    new-instance v8, Lbn00;

    const/4 v9, 0x4

    invoke-direct {v8, v5, v1, v10, v9}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v10, v10, v8, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_22

    :cond_66
    move-object/from16 v16, v9

    invoke-virtual {v1}, Lun00;->V2()V

    iget-object v5, v1, Lun00;->b1:Lq4s;

    check-cast v5, Lu4s;

    invoke-virtual {v5}, Lu4s;->c()V

    :goto_22
    iput-object v4, v1, Lun00;->p2:Lr7j;

    move-object/from16 v1, v16

    iget-object v4, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz v4, :cond_67

    goto :goto_23

    :cond_67
    move-object v4, v10

    :goto_23
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd90;

    invoke-virtual {v4}, Lyd90;->b()V

    iget-object v4, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->E1:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    if-nez v4, :cond_68

    goto :goto_24

    :cond_68
    iput-object v10, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->E1:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/fragment/app/a;

    invoke-direct {v8, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v8, v4}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v8}, Landroidx/fragment/app/a;->f()V

    :goto_24
    iget-object v4, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->X0:Lx6l;

    if-eqz v4, :cond_69

    goto :goto_25

    :cond_69
    move-object v4, v10

    :goto_25
    invoke-virtual {v4}, Lx6l;->J()V

    iget-object v4, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->e1:Lc9j;

    if-eqz v4, :cond_6a

    goto :goto_26

    :cond_6a
    move-object v4, v10

    :goto_26
    invoke-virtual {v4}, Lc9j;->e()V

    iget-object v4, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->g1:Lh9j;

    if-eqz v4, :cond_6b

    goto :goto_27

    :cond_6b
    move-object v4, v10

    :goto_27
    invoke-virtual {v4}, Lh9j;->e()V

    invoke-virtual {v1}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v4

    iget-boolean v4, v4, Lun00;->C1:Z

    if-eqz v4, :cond_6f

    iget-object v4, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->m1:Lkpq;

    if-eqz v4, :cond_6c

    goto :goto_28

    :cond_6c
    move-object v4, v10

    :goto_28
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzt80;

    iget-object v5, v4, Lzt80;->g:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    if-eqz v5, :cond_6d

    invoke-virtual {v5, v10}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPlayerProgressListener(Lg4v;)V

    :cond_6d
    iget-object v5, v4, Lzt80;->g:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    if-eqz v5, :cond_6e

    iget-object v8, v4, Lzt80;->k:Lyt80;

    iget-object v5, v5, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->U:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6e
    iput-object v10, v4, Lzt80;->g:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    :cond_6f
    if-eqz v0, :cond_8e

    invoke-virtual {v1}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbxk;

    if-eqz v0, :cond_70

    iget-object v0, v0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_70

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v0

    goto :goto_29

    :cond_70
    move-object v0, v10

    :goto_29
    instance-of v4, v0, Lni4;

    if-eqz v4, :cond_71

    check-cast v0, Lni4;

    goto :goto_2a

    :cond_71
    move-object v0, v10

    :goto_2a
    if-eqz v0, :cond_8e

    iget-object v0, v0, Lni4;->g:Ltqe0;

    instance-of v4, v0, Llhp;

    if-eqz v4, :cond_72

    move-object v5, v0

    check-cast v5, Llhp;

    goto :goto_2b

    :cond_72
    move-object v5, v10

    :goto_2b
    if-nez v5, :cond_73

    goto :goto_2d

    :cond_73
    iget-object v8, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->X0:Lx6l;

    if-eqz v8, :cond_74

    goto :goto_2c

    :cond_74
    move-object v8, v10

    :goto_2c
    iget-object v9, v5, Llhp;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v5, v5, Llhp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v9, v8, Lx6l;->c:Ljava/lang/Object;

    iput-object v5, v8, Lx6l;->d:Ljava/lang/Object;

    :goto_2d
    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v5

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-object v5, v5, Ld5j;->i:Lx6j;

    sget-object v8, Lx6j;->f:Lx6j;

    const/16 v9, 0x8

    if-eq v5, v8, :cond_7c

    iget-object v5, v0, Ltqe0;->e:Landroid/view/View;

    const v8, 0x7f0b0d16

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v12, 0x7f0b0e3d

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    const v13, 0x7f0b0e3f

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    const v14, 0x7f0b018d

    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0b0dda

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v6, 0x7f0b0d17

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-array v6, v11, [Landroid/view/View;

    aput-object v8, v6, v7

    const/16 v17, 0x1

    aput-object v5, v6, v17

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v11, "bindViews"

    if-eqz v6, :cond_78

    invoke-virtual {v12, v9}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->g1:Lh9j;

    if-eqz v6, :cond_75

    goto :goto_2e

    :cond_75
    move-object v6, v10

    :goto_2e
    iget-object v12, v6, Lh9j;->g:Lz880;

    if-nez v12, :cond_76

    iget-object v12, v6, Lh9j;->a:Lv4r;

    iget-object v9, v6, Lh9j;->e:Lv6a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    new-instance v7, Lk0j;

    move-object/from16 v18, v2

    const/16 v2, 0xb

    invoke-direct {v7, v6, v10, v2}, Lk0j;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {v12, v9, v10, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, v6, Lh9j;->g:Lz880;

    goto :goto_2f

    :cond_76
    move-object/from16 v18, v2

    :goto_2f
    sget-object v2, Lh9j;->t:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_77

    invoke-static {v9, v7, v2, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_77
    iput-object v14, v6, Lh9j;->k:Landroid/view/View;

    iput-object v15, v6, Lh9j;->l:Landroid/view/View;

    iput-object v5, v6, Lh9j;->m:Ljava/util/List;

    iput-object v13, v6, Lh9j;->n:Landroid/view/ViewGroup;

    iput-object v8, v6, Lh9j;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Lh9j;->d()V

    goto :goto_31

    :cond_78
    move-object/from16 v18, v2

    move v2, v7

    invoke-virtual {v12, v2}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    const/16 v2, 0x8

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->e1:Lc9j;

    if-eqz v2, :cond_79

    goto :goto_30

    :cond_79
    move-object v2, v10

    :goto_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lc9j;->o:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v9, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_7a

    invoke-static {v13, v7, v9, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7a
    iget-boolean v7, v2, Lc9j;->f:Z

    if-nez v7, :cond_7b

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7d

    const-string v5, "live preview disabled. Ignore"

    invoke-static {v13, v2, v9, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_7b
    iput-object v14, v2, Lc9j;->h:Landroid/view/View;

    iput-object v15, v2, Lc9j;->i:Landroid/view/View;

    iput-object v5, v2, Lc9j;->j:Ljava/util/List;

    iput-object v12, v2, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iput-object v8, v2, Lc9j;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_31

    :cond_7c
    move-object/from16 v18, v2

    :cond_7d
    :goto_31
    invoke-virtual/range {v18 .. v18}, Lf7j;->h()Lr7j;

    move-result-object v2

    instance-of v5, v0, Lthp;

    if-eqz v5, :cond_7e

    move-object v5, v0

    check-cast v5, Lthp;

    goto :goto_32

    :cond_7e
    move-object v5, v10

    :goto_32
    if-nez v5, :cond_7f

    goto/16 :goto_37

    :cond_7f
    iget-object v6, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz v6, :cond_80

    goto :goto_33

    :cond_80
    move-object v6, v10

    :goto_33
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyd90;

    iput-object v5, v6, Lyd90;->l:Lthp;

    iget-object v7, v5, Lthp;->I:Lu6j;

    if-eqz v7, :cond_81

    iget-object v7, v7, Lu6j;->a:Ld5j;

    iget-wide v7, v7, Ld5j;->a:J

    iget-object v9, v6, Lyd90;->j:Ljava/util/LinkedHashMap;

    new-instance v11, Lvd90;

    invoke-direct {v11, v7, v8}, Lvd90;-><init>(J)V

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lud90;

    if-eqz v7, :cond_81

    iget-object v7, v7, Lud90;->a:Lu6j;

    goto :goto_34

    :cond_81
    move-object v7, v10

    :goto_34
    iput-object v7, v6, Lyd90;->k:Lu6j;

    iget-object v6, v5, Lthp;->D:Landroidx/constraintlayout/widget/Group;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v6, v5, Lthp;->w:Landroidx/constraintlayout/widget/Group;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    instance-of v6, v2, Lu6j;

    if-eqz v6, :cond_82

    check-cast v2, Lu6j;

    goto :goto_35

    :cond_82
    move-object v2, v10

    :goto_35
    if-nez v2, :cond_83

    goto/16 :goto_37

    :cond_83
    iget-object v2, v2, Lu6j;->e:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lvx80;

    if-nez v20, :cond_84

    goto :goto_37

    :cond_84
    iget-object v2, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->r1:Lkpq;

    if-eqz v2, :cond_85

    goto :goto_36

    :cond_85
    move-object v2, v10

    :goto_36
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lzas;

    new-instance v2, Lo2s;

    sget-object v6, Lm2s;->f:Lm2s;

    invoke-direct {v2, v6}, Lo2s;-><init>(Lm2s;)V

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x1f20

    sget-object v21, Ladc;->a:Ladc;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v31}, Lzas;-><init>(Lvx80;Lfdc;Lo2s;Ljava/lang/Integer;ZLkd80;ZLrey;ZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v19

    new-instance v6, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-direct {v6}, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "StreamContainerFragment.ScreenModel"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->E1:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v2}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v2

    iget-object v5, v5, Lthp;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->E1:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-virtual {v2, v5, v6, v10}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    :goto_37
    invoke-virtual/range {v18 .. v18}, Lf7j;->h()Lr7j;

    move-result-object v2

    invoke-virtual {v1}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v5

    iget-boolean v5, v5, Lun00;->C1:Z

    if-nez v5, :cond_86

    goto :goto_3b

    :cond_86
    if-eqz v4, :cond_87

    check-cast v0, Llhp;

    goto :goto_38

    :cond_87
    move-object v0, v10

    :goto_38
    if-nez v0, :cond_88

    goto :goto_3b

    :cond_88
    instance-of v4, v2, Lg5j;

    if-eqz v4, :cond_89

    check-cast v2, Lg5j;

    goto :goto_39

    :cond_89
    move-object v2, v10

    :goto_39
    if-nez v2, :cond_8a

    goto :goto_3b

    :cond_8a
    iget-object v4, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->m1:Lkpq;

    if-eqz v4, :cond_8b

    goto :goto_3a

    :cond_8b
    move-object v4, v10

    :goto_3a
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzt80;

    iget-object v0, v0, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    invoke-virtual {v1}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v1

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_8c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3b

    :cond_8c
    iput v1, v4, Lzt80;->f:I

    iput v3, v4, Lzt80;->e:I

    iput-object v0, v4, Lzt80;->g:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iget-object v5, v4, Lzt80;->l:Lfv10;

    invoke-virtual {v0, v5}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPlayerProgressListener(Lg4v;)V

    iget-object v5, v4, Lzt80;->k:Lyt80;

    iget-object v0, v0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->U:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lzt80;->h:Lme/tango/feed/presentation/view/StoryProgressView;

    if-eqz v0, :cond_8d

    new-instance v5, Lhu80;

    invoke-direct {v5, v1, v3}, Lhu80;-><init>(II)V

    invoke-virtual {v0, v5}, Lme/tango/feed/presentation/view/StoryProgressView;->setState(Lhu80;)V

    :cond_8d
    iget-object v0, v4, Lzt80;->d:Ltx9;

    new-instance v1, Lk550;

    invoke-direct {v1, v2, v4, v10}, Lk550;-><init>(Lg5j;Lzt80;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v10, v10, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8e
    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
