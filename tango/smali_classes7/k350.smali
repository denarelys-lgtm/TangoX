.class public final synthetic Lk350;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk350;->a:I

    iput-object p1, p0, Lk350;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lk350;->a:I

    const v1, 0x2fd4df92

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lk350;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyb70;

    iget-object v0, p0, Lyb70;->g:Ldc60;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Llq00;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lyb70;->f:Lx6w;

    iget-object v1, p0, Lyb70;->d:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput-object p1, p0, Lyb70;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lxk50;->a:Lx6w;

    new-instance v0, Lx6w;

    invoke-direct {v0}, Lx6w;-><init>()V

    invoke-virtual {v0, v1}, Lx6w;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx6w;->d(Ljava/lang/Object;)Z

    iput-object v0, p0, Lyb70;->f:Lx6w;

    iput-object v5, p0, Lyb70;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {p0}, Llq00;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Lx6w;->d(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lbqv;

    check-cast p1, Lhq7;

    iget-object p0, p0, Lbqv;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lt970;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lt970;->m:I

    iput p1, p0, Lt970;->m:I

    iget-object v1, p0, Lt970;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhq7;

    iget v1, v1, Lhq7;->a:I

    iput v1, p0, Lt970;->l:I

    if-eq v0, p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p0, Lt970;->m:I

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;

    check-cast p1, Lt5u;

    iget-object v0, p0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln870;

    iget-object v1, p1, Lt5u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, La770;->setItems(Ljava/util/List;)V

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lvyk;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lvyk;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Lt5u;->b:I

    invoke-virtual {p0, p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Ly770;

    check-cast p1, Lxdn;

    iget v0, p0, Ly770;->o:F

    check-cast p1, Lxr40;

    invoke-virtual {p1, v0}, Lxr40;->i(F)V

    iget v0, p0, Ly770;->p:F

    invoke-virtual {p1, v0}, Lxr40;->j(F)V

    iget v0, p0, Ly770;->q:F

    invoke-virtual {p1, v0}, Lxr40;->b(F)V

    iget v0, p0, Ly770;->r:F

    invoke-virtual {p1, v0}, Lxr40;->p(F)V

    iget v0, p0, Ly770;->s:F

    invoke-virtual {p1, v0}, Lxr40;->q(F)V

    iget v0, p0, Ly770;->t:F

    invoke-virtual {p1, v0}, Lxr40;->k(F)V

    iget v0, p0, Ly770;->u:F

    iget v1, p1, Lxr40;->j:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget v1, p1, Lxr40;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p1, Lxr40;->a:I

    iput v0, p1, Lxr40;->j:F

    :goto_2
    iget v0, p0, Ly770;->v:F

    iget v1, p1, Lxr40;->k:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget v1, p1, Lxr40;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p1, Lxr40;->a:I

    iput v0, p1, Lxr40;->k:F

    :goto_3
    iget v0, p0, Ly770;->w:F

    invoke-virtual {p1, v0}, Lxr40;->h(F)V

    iget v0, p0, Ly770;->x:F

    iget v1, p1, Lxr40;->m:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iget v1, p1, Lxr40;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Lxr40;->a:I

    iput v0, p1, Lxr40;->m:F

    :goto_4
    iget-wide v0, p0, Ly770;->y:J

    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    iget-object v0, p0, Ly770;->z:Lyu60;

    invoke-virtual {p1, v0}, Lxr40;->l(Lyu60;)V

    iget-boolean v0, p0, Ly770;->A:Z

    invoke-virtual {p1, v0}, Lxr40;->d(Z)V

    iget-object v0, p0, Ly770;->B:Lo640;

    invoke-virtual {p1, v0}, Lxr40;->g(Lo640;)V

    iget-wide v0, p0, Ly770;->C:J

    invoke-virtual {p1, v0, v1}, Lxr40;->c(J)V

    iget-wide v0, p0, Ly770;->D:J

    invoke-virtual {p1, v0, v1}, Lxr40;->n(J)V

    iget v0, p0, Ly770;->E:I

    invoke-virtual {p1, v0}, Lxr40;->f(I)V

    iget v0, p0, Ly770;->F:I

    iget v1, p1, Lxr40;->x:I

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_9
    iget v1, p1, Lxr40;->a:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p1, Lxr40;->a:I

    iput v0, p1, Lxr40;->x:I

    :goto_5
    iget-object v0, p0, Ly770;->G:Lva8;

    invoke-virtual {p1, v0}, Lxr40;->e(Lva8;)V

    iget-object p0, p0, Ly770;->H:Lnlq;

    iget-object v0, p1, Lxr40;->s:Lnlq;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p1, Lxr40;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p1, Lxr40;->a:I

    iput-object p0, p1, Lxr40;->s:Lnlq;

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lpu60;

    check-cast p1, Lxdn;

    iget v0, p0, Lpu60;->a:F

    check-cast p1, Lxr40;

    iget-object v1, p1, Lxr40;->t:Lf9g;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lxr40;->k(F)V

    iget-object v0, p0, Lpu60;->b:Lyu60;

    invoke-virtual {p1, v0}, Lxr40;->l(Lyu60;)V

    iget-boolean v0, p0, Lpu60;->c:Z

    invoke-virtual {p1, v0}, Lxr40;->d(Z)V

    iget-wide v0, p0, Lpu60;->d:J

    invoke-virtual {p1, v0, v1}, Lxr40;->c(J)V

    iget-wide v0, p0, Lpu60;->e:J

    invoke-virtual {p1, v0, v1}, Lxr40;->n(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lio60;

    check-cast p1, Ljava/util/List;

    iput-boolean v6, p0, Lio60;->m:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Ltj60;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltj60;->f:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltj60;->g:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lkotlin/ranges/IntRange;

    check-cast p1, Lfsc0;

    iget-object p1, p1, Lfsc0;->a:[I

    array-length v0, p1

    move v1, v4

    :goto_6
    if-ge v1, v0, :cond_c

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v2

    if-eqz v2, :cond_b

    move v4, v6

    goto :goto_7

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lttq;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lttq;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lkz40;

    check-cast p1, Lqb60;

    iget p0, p0, Lkz40;->a:I

    invoke-static {p0, p1}, Lnb60;->j(ILqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lic70;

    check-cast p1, Ltf00;

    iget-wide v2, p1, Ltf00;->c:J

    iget-object p0, v0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lanb0;

    invoke-virtual {p0}, Lanb0;->o()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, p0, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ln3r;->d()Lbpb0;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lmwe;->x:Lob50;

    invoke-virtual/range {v0 .. v5}, Lic70;->q(Lmnb0;JZLob50;)J

    move v4, v6

    :cond_f
    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual {p1}, Ltf00;->a()V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lhfl;

    check-cast p1, Lj960;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lu660;

    check-cast p1, Lkuq;

    iget-object p0, p0, Lu660;->d:Ljava/util/List;

    new-instance v0, Ln460;

    invoke-direct {v0, v3}, Ln460;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Li560;

    invoke-direct {v5, v0, p0, v6}, Li560;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v0, Li560;

    invoke-direct {v0, p0, v2}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v2, Lo1c;

    invoke-direct {v2, p0, v3}, Lo1c;-><init>(Ljava/util/List;I)V

    new-instance p0, Lrm8;

    invoke-direct {p0, v2, v1, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v4, v5, v0, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lt460;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lt460;->m:I

    iput p1, p0, Lt460;->m:I

    iget-object v1, p0, Lt460;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyiy;

    iget-object v1, v1, Lyiy;->b:Ljava/lang/String;

    iput-object v1, p0, Lt460;->l:Ljava/lang/String;

    if-eq v0, p1, :cond_11

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p0, Lt460;->m:I

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, p0, Lt460;->j:Ljp30;

    iget-object p0, p0, Lt460;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->m:Lu20;

    if-nez p0, :cond_12

    move-object p0, v5

    :cond_12
    sget-object v0, Lqs80;->j:Lqs80;

    new-instance v1, Lus80;

    invoke-direct {v1, p1, v0}, Lus80;-><init>(Ljava/lang/String;Lqs80;)V

    invoke-virtual {p0, v1, v5}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Ljgs;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ljgs;->d:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrn70;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lrn70;->a:Ljava/lang/String;

    goto :goto_9

    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0

    :pswitch_10
    check-cast p0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;

    check-cast p1, Landroid/view/WindowInsets;

    invoke-virtual {p0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->I3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->J3()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Ldb5;->s(Landroid/view/View;Landroid/view/WindowInsets;)V

    goto :goto_a

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lqr50;

    check-cast p1, Lvyx;

    iget-object v0, p0, Lqr50;->k:Lhq50;

    iget-wide v1, p1, Lvyx;->a:J

    iget p1, p0, Lqr50;->j:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lqr50;->d(Lhq50;JI)J

    move-result-wide p0

    new-instance v0, Lvyx;

    invoke-direct {v0, p0, p1}, Lvyx;-><init>(J)V

    return-object v0

    :pswitch_12
    check-cast p0, Loq50;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Loq50;->a:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, Loq50;->g:F

    add-float/2addr v1, v2

    iget-object v2, p0, Loq50;->f:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ldx20;->c(FFF)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_15

    move v4, v6

    :cond_15
    invoke-virtual {v0}, Li1z;->j()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0}, Li1z;->j()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Li1z;->m(I)V

    int-to-float v0, v1

    sub-float v0, v2, v0

    iput v0, p0, Loq50;->g:F

    if-nez v4, :cond_16

    move p1, v2

    :cond_16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Ltm70;

    invoke-virtual {p0, p1}, Ltm70;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lyas;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lme/tango/widget/scalable/ScalableChildLayout;->b:I

    if-eqz p1, :cond_17

    if-eqz p0, :cond_17

    iget-object p1, p0, Lyas;->b:Lwd4;

    iget-object p0, p0, Lyas;->a:Lg8s;

    invoke-virtual {p0}, Lg8s;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lwd4;->J3(Ljava/lang/String;)V

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Loh50;

    check-cast p1, Lkuq;

    iget-object v0, p0, Loh50;->b:Ljava/util/List;

    new-instance v4, Lkf50;

    const/16 v7, 0x14

    invoke-direct {v4, v7}, Lkf50;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Laeu;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v4, v0}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lfs0;

    const/16 v9, 0x1d

    invoke-direct {v4, v0, v9}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v9, Lo1c;

    invoke-direct {v9, v0, v2}, Lo1c;-><init>(Ljava/util/List;I)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v9, v1, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v7, v8, v4, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    iget-boolean p0, p0, Loh50;->c:Z

    if-eqz p0, :cond_18

    sget-object p0, Laz4;->n:Lrm8;

    invoke-static {p1, v5, p0, v3}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    check-cast p1, Lmh50;

    sget v0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;->m:I

    iget-object p0, p0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljh50;->a:Ljh50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance p1, Luh50;

    invoke-direct {p1, p0, v5, v2}, Luh50;-><init>(Lvh50;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_b

    :cond_19
    sget-object v0, Llh50;->a:Llh50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lvh50;->D2()V

    goto :goto_b

    :cond_1a
    sget-object v0, Lkh50;->a:Lkh50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lvh50;->U0:Lef80;

    iget-object v0, p0, Lvh50;->Z0:Lz880;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh50;

    instance-of v1, v0, Loh50;

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1c
    check-cast v0, Loh50;

    iget-boolean v0, v0, Loh50;->d:Z

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrh50;

    instance-of v2, v1, Loh50;

    if-eqz v2, :cond_1e

    check-cast v1, Loh50;

    const/16 v2, 0xb

    invoke-static {v1, v5, v6, v4, v2}, Loh50;->a(Loh50;Ljava/util/ArrayList;ZZI)Loh50;

    move-result-object v1

    :cond_1e
    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance p1, Luh50;

    invoke-direct {p1, p0, v5, v6}, Luh50;-><init>(Lvh50;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance v0, Lth50;

    invoke-direct {v0, p0, v6}, Lth50;-><init>(Lvh50;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p1, p0, Lvh50;->Z0:Lz880;

    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v5

    :pswitch_17
    check-cast p0, Lod50;

    invoke-interface {p0, p1}, Lod50;->d(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lpd50;

    iget-object p0, p0, Lpd50;->c:Lsd50;

    if-eqz p0, :cond_20

    invoke-interface {p0, p1}, Lsd50;->e(Ljava/lang/Object;)Z

    move-result v6

    :cond_20
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    check-cast p1, Lbx40;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_25

    if-eq p1, v6, :cond_23

    if-eq p1, v2, :cond_22

    if-ne p1, v3, :cond_21

    goto/16 :goto_d

    :cond_21
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_e

    :cond_22
    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    iget-object p0, p0, Ljb50;->S0:Ly000;

    iget-object p1, p0, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    iget-object v0, p0, Ly000;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ly000;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lwd4;->H4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_23
    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljb50;->j1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "Confirmation dialog: leaving the wheel"

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object p1, p0, Ljb50;->S0:Ly000;

    iget-object v0, p1, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    iget-object v1, p1, Ly000;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Ly000;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lwd4;->P2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljb50;->f1:Lma5;

    sget-object p1, Lbc50;->a:Lbc50;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_25
    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    iget-object p1, p0, Ljb50;->S0:Ly000;

    sget-object v0, Ljb50;->j1:Lwqs;

    iget-object v1, p0, Ljb50;->T0:Lj74;

    iget-object v1, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "sas.spin.now.on.close.flow.enabled"

    invoke-interface {v1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "Confirmation dialog: spin now"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, p1, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    iget-object v1, p1, Ly000;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Ly000;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lwd4;->na(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljb50;->E2()V

    goto :goto_d

    :cond_27
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "Confirmation dialog: back to wheel"

    invoke-static {v1, p0, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object p0, p1, Ly000;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    iget-object v0, p1, Ly000;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Ly000;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lwd4;->Lc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    :pswitch_1a
    check-cast p0, Lmtg;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0}, Lmtg;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lmd10;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Ld550;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ld550;->m:Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
