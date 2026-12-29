.class public final Lh0l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld4y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

.field public final B:Lm4y;

.field public final C:Lm4y;

.field public D:J

.field public final u:Landroid/view/View;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroidx/fragment/app/FragmentContainerView;

.field public final y:Landroid/widget/ImageButton;

.field public final z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lh0l;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b01a5

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b124a

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b026b

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1249

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b026a

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04d4

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x9

    sget-object v1, Lh0l;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x7

    aget-object v3, v0, v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0x8

    aget-object v6, v0, v6

    check-cast v6, Landroidx/fragment/app/FragmentContainerView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/ImageButton;

    const/4 v9, 0x0

    aget-object v10, v0, v9

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x6

    aget-object v11, v0, v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x4

    aget-object v0, v0, v12

    check-cast v0, Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lh0l;->u:Landroid/view/View;

    iput-object v3, p0, Lh0l;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lh0l;->w:Landroid/widget/ImageButton;

    iput-object v6, p0, Lh0l;->x:Landroidx/fragment/app/FragmentContainerView;

    iput-object v8, p0, Lh0l;->y:Landroid/widget/ImageButton;

    iput-object v11, p0, Lh0l;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh0l;->D:J

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v4, v4}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh0l;->B:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v7, v4}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh0l;->C:Lm4y;

    invoke-virtual {p0}, Lh0l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lh0l;->D:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lh0l;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xd1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ly2a0;

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    invoke-virtual {p0, p2}, Lh0l;->e0(Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    const/4 p1, 0x1

    if-eq p2, p1, :cond_6

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lh0l;->A:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->V0:Lt5s;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lt5s;->a:Ljava/lang/String;

    new-instance v1, Lhb40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "streamer_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lwv9;

    invoke-direct {v3, v0}, Lwv9;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lt5s;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, p1, Lt5s;->h:Ljava/lang/String;

    :cond_1
    invoke-direct {v1, v2, v3, v4}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->T0:Llc40;

    if-eqz p1, :cond_2

    move-object p2, p1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Ljb40;

    new-instance v3, Lcc40;

    new-instance v5, Lwv9;

    invoke-direct {v5, v0}, Lwv9;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcc40;-><init>(Lwv9;)V

    invoke-direct {p1, v2, v3, v4}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-virtual {p2, p0, v1, p1}, Llc40;->b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V

    return-void

    :cond_3
    const-string p0, "Missing streamer ID"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->U0:Lwfx;

    if-eqz p0, :cond_5

    move-object p2, p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing loaded story"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object p0, p0, Lh0l;->A:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->N()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->a0()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->W0:Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p1

    check-cast p1, Lh0l;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lh0l;->w:Landroid/widget/ImageButton;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    if-lez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_1

    :cond_8
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final e0(Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;)V
    .locals 4

    iput-object p1, p0, Lh0l;->A:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lh0l;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lh0l;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lh0l;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lh0l;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0l;->w:Landroid/widget/ImageButton;

    iget-object v1, p0, Lh0l;->B:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lh0l;->y:Landroid/widget/ImageButton;

    iget-object p0, p0, Lh0l;->C:Lm4y;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
