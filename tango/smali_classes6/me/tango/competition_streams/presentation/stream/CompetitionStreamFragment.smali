.class public final Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lb24;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lb24;",
        "<init>",
        "()V",
        "ekr",
        "feature_competition_streams_presentation_compileReleaseKotlin"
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
.field public static final R0:Lwqs;


# instance fields
.field public P0:Lawd;

.field public Q0:Lex;

.field public p0:Lns3;

.field public q0:Lu120;

.field public r0:Lohd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "CompetitionStreamFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->R0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e006e

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 12

    move-object v0, p1

    check-cast v0, Lb24;

    iget-object v1, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    iput-object v0, v1, Lohd;->w:Lb24;

    iget-object v0, v1, Lohd;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, v1, Lohd;->s:I

    iput v0, v1, Lohd;->t:I

    iput v0, v1, Lohd;->u:I

    iput-object v8, v1, Lohd;->n:Lki8;

    iget-object v0, v1, Lohd;->o:Ll52;

    invoke-virtual {v0}, Ll52;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Lj52;

    invoke-virtual {v3}, Lj52;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    move-object v4, v3

    check-cast v4, Lg52;

    invoke-virtual {v4}, Lg52;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lg52;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lw670;->clear()V

    iget-object v0, v1, Lohd;->w:Lb24;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lb24;->D:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    new-instance v4, Lsy70;

    iget-object v5, v0, Lb24;->x:Landroid/widget/TextView;

    invoke-direct {v4, v5}, Lsy70;-><init>(Landroid/widget/TextView;)V

    iput-object v4, v1, Lohd;->i:Lsy70;

    iget-object v4, v1, Lohd;->a:Lik60;

    iput-object v0, v4, Lik60;->c:Ljava/lang/Object;

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    new-instance v5, Lmu;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v0, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    new-instance v5, Ls4x;

    const/16 v6, 0x14

    invoke-direct {v5, v4, v6}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->setOnProgressAnimationChangedListener(Ld6y;)V

    iget-object v3, v1, Lohd;->b:Lm2q;

    iget-object v4, v0, Lb24;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v0, Lb24;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v0, Lb24;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    filled-new-array {v4, v5, v0}, [Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v3, Lm2q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lohd;->k:Lz3r;

    invoke-virtual {v1, v0}, Lohd;->a(Lz3r;)V

    :goto_2
    iget-object v0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v0, :cond_4

    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v1, v8

    :goto_3
    iget-object v3, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->p0:Lns3;

    if-eqz v3, :cond_5

    move-object v4, v3

    goto :goto_4

    :cond_5
    move-object v4, v8

    :goto_4
    iput-object v4, v1, Lohd;->h:Lns3;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v8

    :goto_5
    if-eqz v3, :cond_7

    move-object v1, v3

    goto :goto_6

    :cond_7
    move-object v1, v8

    :goto_6
    iput-object v1, v0, Lohd;->g:Lns3;

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move-object v3, v8

    :goto_7
    iget-object v9, v3, Lns3;->l1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    new-instance v0, Lar5;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    const-string v4, "onBattleStateChanged"

    const-string v5, "onBattleStateChanged(Lme/tango/competition_streams/presentation/stream/models/CompetitionUiState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    const/16 v11, 0xd

    invoke-direct {v1, v0, v11}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v10, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->p0:Lns3;

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v0, v8

    :goto_8
    iget-object v9, v0, Lns3;->k1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    new-instance v0, Lar5;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x1

    const-string v4, "onNavigationEvent"

    const-string v5, "onNavigationEvent(Lme/tango/competition_streams/presentation/stream/models/CompetitionNavigation;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v11}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v10, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->p0:Lns3;

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move-object v0, v8

    :goto_9
    iget-object v0, v0, Lns3;->l1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj8;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->M3(Lzj8;)V

    :cond_b
    iget-object v0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->p0:Lns3;

    if-eqz v0, :cond_c

    move-object v1, v0

    goto :goto_a

    :cond_c
    move-object v1, v8

    :goto_a
    iget-object v1, v1, Lns3;->j1:Lb6w;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    iget-object v0, v8, Lns3;->n1:Lpu5;

    sget-object v3, Lqj8;->b:Lqj8;

    invoke-static {v1, v0, v3}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lqb6;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lqb6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lx40;

    invoke-direct {v2, v3, v11}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final M3(Lzj8;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->R0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onBattleStateChanged: state="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v2, Lxj8;->a:Lxj8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v6, v12}, Lohd;->c(Z)V

    return-void

    :cond_2
    instance-of v2, v1, Lyj8;

    const/4 v3, 0x2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v6

    :goto_0
    check-cast v1, Lyj8;

    iget-object v13, v1, Lyj8;->a:[Lo14;

    iget-object v11, v0, Lohd;->a:Lik60;

    sget-object v1, Lohd;->x:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "startBattle: participants "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v12, v0, Lohd;->u:I

    invoke-virtual {v0}, Lohd;->f()V

    invoke-virtual {v0, v12}, Lohd;->d(Z)V

    iget-object v1, v0, Lohd;->b:Lm2q;

    const/4 v2, 0x0

    invoke-static {v1, v13, v2, v3}, Lm2q;->N(Lm2q;[Lo14;II)V

    iget-object v1, v11, Lik60;->c:Ljava/lang/Object;

    check-cast v1, Lb24;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v11, Lik60;->h:Ljava/lang/Object;

    check-cast v2, Lbxs;

    new-instance v3, Ljn1;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v11, v2}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v1}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v1, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-virtual {v1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    iget v8, v0, Lohd;->s:I

    iget v9, v0, Lohd;->t:I

    iget v10, v0, Lohd;->u:I

    new-instance v7, La24;

    invoke-direct/range {v7 .. v12}, La24;-><init>(IIILik60;Z)V

    iget-object v1, v11, Lik60;->c:Ljava/lang/Object;

    check-cast v1, Lb24;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v1}, La24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v0, v13}, Lohd;->h([Lo14;)V

    return-void

    :cond_8
    instance-of v2, v1, Luj8;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    move-object v0, v1

    check-cast v0, Luj8;

    iget-object v0, v0, Luj8;->a:[Lo14;

    invoke-virtual {v6, v0}, Lohd;->h([Lo14;)V

    return-void

    :cond_a
    instance-of v2, v1, Lvj8;

    if-eqz v2, :cond_b

    check-cast v1, Lvj8;

    iget-object v1, v1, Lvj8;->a:Lo14;

    new-instance v2, Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;

    invoke-direct {v2}, Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "winner"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "me.tango.competition_streams.presentation.winner.WinnerFragment"

    invoke-virtual {v0, v2, v1}, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->N3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v2, v1, Lwj8;

    if-eqz v2, :cond_f

    check-cast v1, Lwj8;

    iget-object v1, v1, Lwj8;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ge v2, v3, :cond_d

    iget-object v0, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-virtual {v6, v4}, Lohd;->c(Z)V

    return-void

    :cond_d
    iget-object v2, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->P0:Lawd;

    if-eqz v2, :cond_e

    move-object v6, v2

    :cond_e
    invoke-virtual {v6}, Lawd;->a()Z

    move-result v2

    new-instance v5, Lme/tango/competition_streams/presentation/end_battle/DrawFragment;

    invoke-direct {v5}, Lme/tango/competition_streams/presentation/end_battle/DrawFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    const-string v8, "first_participant"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-string v7, "second_participant"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-string v4, "third_participant"

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v3, "fourth_participant"

    invoke-virtual {v6, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "multibattle"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "me.tango.competition_streams.presentation.winner.DrawFragment"

    invoke-virtual {v0, v5, v1}, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->N3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final N3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-virtual {v1, v2}, Lohd;->c(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->q0:Lu120;

    if-eqz v3, :cond_5

    move-object v1, v3

    :cond_5
    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekr;

    iget v3, v1, Lekr;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v1, Lekr;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b046e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :pswitch_0
    iget-object v1, v1, Lekr;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const v3, 0x7f0b0d64

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_8
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/high16 v4, 0x10a0000

    invoke-virtual {v3, v4, v2, v2, v2}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v3, v1, p1, p2, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v1, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    invoke-virtual {p2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    new-instance p2, Lex;

    const/16 v1, 0xc

    invoke-direct {p2, v1, v0, p1, p0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f15021a

    invoke-direct {p1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
