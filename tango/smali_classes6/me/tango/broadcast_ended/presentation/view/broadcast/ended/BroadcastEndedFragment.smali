.class public final Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Llpk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->W0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Llpk;",
        "<init>",
        "()V",
        "feature_broadcast-ended_presentation_compileReleaseKotlin"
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
.field public static final c1:Lwqs;


# instance fields
.field public P0:Lfhf;

.field public Q0:Lwr10;

.field public R0:Lwb;

.field public S0:Lpka0;

.field public T0:Lgts;

.field public U0:Lv25;

.field public V0:Lj15;

.field public final W0:La25;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public final a1:Lkotlin/Lazy;

.field public final b1:Lkotlin/Lazy;

.field public p0:Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lrf30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lb25;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lb25;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->q0:Lkotlin/Lazy;

    new-instance v0, La25;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La25;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->W0:La25;

    new-instance v0, Lb25;

    invoke-direct {v0, p0, v1}, Lb25;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Lb25;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb25;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Y0:Lkotlin/Lazy;

    new-instance v0, Lb25;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lb25;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Z0:Lkotlin/Lazy;

    new-instance v0, Lb25;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lb25;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->a1:Lkotlin/Lazy;

    new-instance v0, Lb25;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lb25;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->b1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e015b

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Llpk;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lz0;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lz0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Llpk;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lg25;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lg25;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p1, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->V0:Lj15;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    iget-object p1, p1, Lj15;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "initHappyMoments: stream id is empty, skipping happy moments"

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->N3()Lcg80;

    move-result-object p2

    invoke-virtual {p1, p2}, Liv8;->v(Lcg80;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->U0:Lv25;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object p2

    iput-object p2, p1, Lv25;->e:Lo45;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Llpk;

    if-eqz p1, :cond_4

    iget-object p1, p1, Llpk;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    new-instance p2, Lz15;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lz15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object p1

    iget-object v2, p1, Le45;->c1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Le25;

    const/4 v5, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Le25;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, p1, Lo45;->D1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Le25;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Le25;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {p2, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, p1, Lo45;->I1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Le25;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Le25;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {p2, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p1, Le45;->d1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Ljm4;

    invoke-direct {v2, v0, p2, v3, v4}, Ljm4;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;)V

    invoke-static {v1, v3, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p1, Lo45;->q1:Lt25;

    iget-object v2, p1, Lt25;->s:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Le25;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Le25;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Liv8;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->b1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv8;

    return-object p0
.end method

.method public final N3()Lcg80;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->a1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg80;

    return-object p0
.end method

.method public final O3()Lcg80;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg80;

    return-object p0
.end method

.method public final P3()Lcg80;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg80;

    return-object p0
.end method

.method public final Q3()Lo45;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo45;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->U0:Lv25;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v1, Lv25;->a:Lmae;

    new-instance v4, Ljae;

    invoke-direct {v4, v3}, Ljae;-><init>(Lmae;)V

    new-instance v3, Lu25;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lu25;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v3}, Lq20;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v3

    iput-object v3, v1, Lv25;->f:Lu20;

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->r0:Lrf30;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object v1, v1, Lrf30;->f:Lzvq;

    iget-object v1, v1, Lzvq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v3, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->W0:La25;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->r0:Lrf30;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v1}, Lrf30;->a()V

    invoke-virtual {v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object v9

    iget-object v12, v9, Lo45;->h1:Lshd0;

    iget-object v1, v9, Lo45;->g1:Lj15;

    sget-object v3, Lo45;->J1:Lwqs;

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v1, Lj15;->d:Z

    iget-boolean v8, v1, Lj15;->e:Z

    iget-boolean v10, v1, Lj15;->f:Z

    const-string v11, ", isPublicStream="

    const-string v13, ", isMultiStream="

    const-string v14, "onCreate: isFirstStream="

    invoke-static {v14, v11, v13, v7, v8}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v0, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lk45;

    invoke-direct {v0, v9, v2, v5}, Lk45;-><init>(Lo45;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v9, v2, v2, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lshd0;->e:Lwqs;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "init"

    invoke-static {v8, v7, v0, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v12, Lshd0;->a:Ls35;

    iget-object v7, v0, Ls35;->d:Lef80;

    iget-object v8, v0, Ls35;->c:Lef80;

    iget-object v0, v0, Ls35;->e:Lef80;

    iget-object v10, v12, Lshd0;->c:Lef80;

    move-object v11, v10

    new-instance v10, Lo8f;

    const/16 v16, 0x4

    const/16 v17, 0x1

    move-object v13, v11

    const/4 v11, 0x5

    move-object v14, v13

    const-class v13, Lshd0;

    move-object v15, v14

    const-string v14, "createAndSendUnrewardedGoals"

    move-object/from16 v18, v15

    const-string v15, "createAndSendUnrewardedGoals(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V"

    move-object/from16 v5, v18

    invoke-direct/range {v10 .. v17}, Lo8f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7, v8, v0, v5, v10}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v0

    invoke-static {v0, v12}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    iget-object v0, v12, Lshd0;->d:Lef80;

    iget-object v5, v9, Lo45;->l1:Lrhd0;

    iget-object v5, v5, Lrhd0;->d:Lef80;

    new-instance v7, Ll45;

    invoke-direct {v7, v9, v2}, Ll45;-><init>(Lo45;Lmy9;)V

    new-instance v8, Le50;

    const/16 v10, 0xe

    invoke-direct {v8, v0, v5, v7, v10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lj45;

    const/4 v5, 0x1

    invoke-direct {v0, v9, v2, v5}, Lj45;-><init>(Lo45;Lmy9;I)V

    new-instance v7, Ldtj;

    invoke-direct {v7, v8, v0, v5}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v7, v9}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    iget-object v0, v9, Lo45;->D1:Lj530;

    new-instance v7, Lwz;

    const/4 v8, 0x2

    const/16 v11, 0xa

    invoke-direct {v7, v8, v11, v2}, Lwz;-><init>(IILmy9;)V

    new-instance v8, Lftj;

    const/4 v11, 0x5

    invoke-direct {v8, v11, v0, v7}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    iget-object v0, v9, Lo45;->j1:Lzy1;

    iget-object v0, v0, Lzy1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "end.stream.feedback.enabled"

    invoke-interface {v0, v7, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lj15;->d:Z

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v9, Lo45;->f1:Landroid/app/Application;

    const v7, 0x7f080beb

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    move/from16 v19, v5

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    :goto_3
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lsp40;

    if-eqz v8, :cond_6

    move-object v0, v7

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "setupFirstStreamRate: showing first stream rating"

    invoke-static {v3, v0, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v9, Lo45;->C1:Lef80;

    sget-object v3, Lbz20;->a:Lbz20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, Lk45;

    invoke-direct {v0, v9, v2, v5}, Lk45;-><init>(Lo45;Lmy9;I)V

    invoke-static {v9, v2, v2, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v7, v9, Lo45;->q1:Lt25;

    iget-object v8, v1, Lj15;->a:Ljava/lang/String;

    new-instance v0, Ljf3;

    invoke-direct {v0, v9, v10}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v6

    new-instance v6, Ls71;

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object v10, v0

    invoke-direct/range {v6 .. v12}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v2, v2, v6, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->r0:Lrf30;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lrf30;->f:Lzvq;

    iget-object v0, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->W0:La25;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method
