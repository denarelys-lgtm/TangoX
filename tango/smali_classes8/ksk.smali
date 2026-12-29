.class public final Lksk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld4y;


# static fields
.field public static final J:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

.field public B:Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

.field public C:Lsxh;

.field public D:Lga80;

.field public final E:Lm4y;

.field public final F:Lbu8;

.field public final G:Lm4y;

.field public final H:Lm4y;

.field public I:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/CheckBox;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lksk;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f0b019a

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0a6e

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b05e9

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    sget-object v3, Lksk;->J:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    aget-object v3, v2, v3

    check-cast v3, Landroid/view/View;

    const/4 v5, 0x2

    aget-object v6, v2, v5

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    const/16 v7, 0x8

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v7, 0x4

    aget-object v7, v2, v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const/4 v8, 0x5

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/CheckBox;

    const/4 v10, 0x7

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/ImageView;

    const/4 v11, 0x0

    aget-object v11, v2, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x3

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x1

    aget-object v2, v2, v14

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-direct {v0, v1, v8, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lksk;->u:Landroid/view/View;

    iput-object v6, v0, Lksk;->v:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    iput-object v7, v0, Lksk;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v9, v0, Lksk;->x:Landroid/widget/CheckBox;

    iput-object v11, v0, Lksk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v0, Lksk;->z:Landroid/widget/TextView;

    iput-object v2, v0, Lksk;->A:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Lksk;->I:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lm4y;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v12, v3}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lksk;->E:Lm4y;

    new-instance v1, Lbu8;

    invoke-direct {v1, v0, v10}, Lbu8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lksk;->F:Lbu8;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v5, v3}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lksk;->G:Lm4y;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v3, v3}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lksk;->H:Lm4y;

    invoke-virtual {v0}, Lksk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lksk;->I:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lksk;->I:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0xd1

    if-ne v1, p1, :cond_0

    check-cast p2, Lsxh;

    iput-object p2, p0, Lksk;->C:Lsxh;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0xb4

    if-ne v1, p1, :cond_1

    check-cast p2, Lga80;

    iput-object p2, p0, Lksk;->D:Lga80;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/16 v1, 0x56

    if-ne v1, p1, :cond_2

    check-cast p2, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    iput-object p2, p0, Lksk;->B:Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lksk;->I:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lksk;->I:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lksk;->B:Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->U0:Lgbm;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsxh;

    iget-object p2, p2, Lsxh;->Q0:Ldqx;

    iget-object p2, p2, Ldqx;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-object p1, p1, Lgbm;->d:Ljava/lang/Object;

    check-cast p1, Lvxh;

    new-instance v0, Lfyh;

    invoke-direct {v0, p2}, Lfyh;-><init>(Z)V

    iget-object p1, p1, Lvxh;->a:Llz60;

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_3
    iget-object p0, p0, Lksk;->B:Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->a4()V

    return-void

    :cond_4
    iget-object p0, p0, Lksk;->B:Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->a4()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lksk;->I:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lksk;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lksk;->C:Lsxh;

    iget-object v6, v1, Lksk;->D:Lga80;

    const-wide/16 v7, 0x126

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x124

    const-wide/16 v10, 0x122

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    and-long v14, v2, v10

    cmp-long v7, v14, v4

    if-eqz v7, :cond_2

    if-eqz v0, :cond_0

    iget-object v7, v0, Lsxh;->Q0:Ldqx;

    goto :goto_0

    :cond_0
    move-object v7, v13

    :goto_0
    const/4 v14, 0x1

    invoke-virtual {v1, v14, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v7, v13

    :goto_1
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v12

    :goto_2
    and-long v14, v2, v8

    cmp-long v14, v14, v4

    if-eqz v14, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v0, Lsxh;->R0:Ldqx;

    goto :goto_3

    :cond_3
    move-object v0, v13

    :goto_3
    const/4 v14, 0x2

    invoke-virtual {v1, v14, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    :goto_4
    move-object v0, v13

    goto :goto_5

    :cond_5
    move v7, v12

    goto :goto_4

    :goto_5
    const-wide/16 v14, 0x159

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    const-wide/16 v15, 0x150

    const-wide/16 v17, 0x148

    const-wide/16 v19, 0x141

    if-eqz v14, :cond_d

    and-long v21, v2, v19

    cmp-long v14, v21, v4

    if-eqz v14, :cond_7

    if-eqz v6, :cond_6

    iget-object v14, v6, Lga80;->S0:Ldqx;

    goto :goto_6

    :cond_6
    move-object v14, v13

    :goto_6
    invoke-virtual {v1, v12, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzif0;

    goto :goto_7

    :cond_7
    move-object v12, v13

    :goto_7
    and-long v21, v2, v17

    cmp-long v14, v21, v4

    if-eqz v14, :cond_9

    if-eqz v6, :cond_8

    iget-object v14, v6, Lga80;->U0:Ldqx;

    :goto_8
    move-wide/from16 v21, v4

    goto :goto_9

    :cond_8
    move-object v14, v13

    goto :goto_8

    :goto_9
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-wide/from16 v21, v4

    :cond_a
    move-object v4, v13

    :goto_a
    and-long v23, v2, v15

    cmp-long v5, v23, v21

    if-eqz v5, :cond_c

    if-eqz v6, :cond_b

    iget-object v5, v6, Lga80;->T0:Ldqx;

    goto :goto_b

    :cond_b
    move-object v5, v13

    :goto_b
    const/4 v6, 0x4

    invoke-virtual {v1, v6, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lzif0;

    :cond_c
    move-object v5, v13

    move-object v13, v12

    goto :goto_c

    :cond_d
    move-wide/from16 v21, v4

    move-object v4, v13

    move-object v5, v4

    :goto_c
    const-wide/16 v23, 0x100

    and-long v23, v2, v23

    cmp-long v6, v23, v21

    if-eqz v6, :cond_e

    iget-object v6, v1, Lksk;->v:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    iget-object v12, v1, Lksk;->G:Lm4y;

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lksk;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v12, v1, Lksk;->E:Lm4y;

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lksk;->x:Landroid/widget/CheckBox;

    iget-object v12, v1, Lksk;->F:Lbu8;

    invoke-virtual {v6, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v6, v1, Lksk;->A:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    iget-object v12, v1, Lksk;->H:Lm4y;

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    and-long v19, v2, v19

    cmp-long v6, v19, v21

    if-eqz v6, :cond_f

    iget-object v6, v1, Lksk;->v:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-virtual {v6, v13}, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;->a(Lzif0;)V

    :cond_f
    and-long/2addr v10, v2

    cmp-long v6, v10, v21

    if-eqz v6, :cond_10

    iget-object v6, v1, Lksk;->x:Landroid/widget/CheckBox;

    invoke-static {v6, v7}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_10
    and-long v6, v2, v8

    cmp-long v6, v6, v21

    if-eqz v6, :cond_11

    iget-object v6, v1, Lksk;->x:Landroid/widget/CheckBox;

    invoke-static {v6, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_11
    and-long v6, v2, v17

    cmp-long v0, v6, v21

    if-eqz v0, :cond_12

    iget-object v0, v1, Lksk;->z:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long/2addr v2, v15

    cmp-long v0, v2, v21

    if-eqz v0, :cond_13

    iget-object v0, v1, Lksk;->A:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-virtual {v0, v5}, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;->a(Lzif0;)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
