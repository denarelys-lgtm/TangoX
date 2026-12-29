.class public final Loyk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final B:Landroidx/appcompat/widget/AppCompatTextView;

.field public final C:Landroid/view/View;

.field public D:Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

.field public E:Ly64;

.field public final F:Landroid/view/View;

.field public final G:Landroidx/constraintlayout/widget/Group;

.field public final H:Lj6y;

.field public final I:Ltoh;

.field public final J:Lw9o;

.field public final K:Ltoh;

.field public L:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Landroid/widget/RadioGroup;

.field public final z:Lme/tango/widget/slider/NumberSlider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Loyk;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0b01ef

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01ea

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01e9

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    sget-object v3, Loyk;->M:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v6, 0xc

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/RadioButton;

    const/16 v6, 0xb

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/RadioButton;

    const/4 v6, 0x3

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x4

    aget-object v7, v2, v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    aget-object v8, v2, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0xa

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/RadioGroup;

    const/16 v10, 0x8

    aget-object v10, v2, v10

    check-cast v10, Lme/tango/widget/slider/NumberSlider;

    const/4 v11, 0x7

    aget-object v12, v2, v11

    check-cast v12, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/4 v13, 0x2

    aget-object v14, v2, v13

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v15, 0x5

    aget-object v15, v2, v15

    check-cast v15, Landroid/view/View;

    invoke-direct {v0, v1, v11, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Loyk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v6, v0, Loyk;->v:Landroid/widget/TextView;

    iput-object v7, v0, Loyk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v0, Loyk;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, v0, Loyk;->y:Landroid/widget/RadioGroup;

    iput-object v10, v0, Loyk;->z:Lme/tango/widget/slider/NumberSlider;

    iput-object v12, v0, Loyk;->A:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object v14, v0, Loyk;->B:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v15, v0, Loyk;->C:Landroid/view/View;

    move-object v11, v14

    const-wide/16 v13, -0x1

    iput-wide v13, v0, Loyk;->L:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x6

    aget-object v5, v2, v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v0, Loyk;->F:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x9

    aget-object v2, v2, v5

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    iput-object v2, v0, Loyk;->G:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lj6y;

    invoke-direct {v1, v0}, Lj6y;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Loyk;->H:Lj6y;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v3, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loyk;->I:Ltoh;

    new-instance v1, Lw9o;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v9}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Loyk;->J:Lw9o;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v9, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loyk;->K:Ltoh;

    invoke-virtual {v0}, Loyk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loyk;->L:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Loyk;->L:J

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Loyk;->L:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Loyk;->L:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Loyk;->L:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Loyk;->L:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Loyk;->L:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Loyk;->L:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Loyk;->L:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Loyk;->L:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Loyk;->L:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Loyk;->L:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Loyk;->L:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Loyk;->L:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Loyk;->L:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Loyk;->L:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ly64;

    invoke-virtual {p0, p2}, Loyk;->h0(Ly64;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-virtual {p0, p2}, Loyk;->e0(Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loyk;->D:Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p1

    iget-object p1, p1, Ly64;->Y0:Ld5c;

    sget-object p2, Lei40;->b:Lei40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "beauty"

    invoke-static {p1}, Ld5c;->h(Ljava/lang/String;)V

    sget-object p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->T0:Lwqs;

    sget-object p1, Lei40;->b:Lei40;

    invoke-static {p1}, Lqzy;->q(Lei40;)Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "ResetSettingsConfirmationFragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Loyk;->D:Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p0

    iget-object p0, p0, Ly64;->a1:Lat60;

    sget-object p1, Lc44;->I:Lc44;

    invoke-virtual {p0, p1}, Lat60;->b(Lc44;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;)V
    .locals 4

    iput-object p1, p0, Loyk;->D:Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loyk;->L:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Loyk;->L:J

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

.method public final h0(Ly64;)V
    .locals 4

    iput-object p1, p0, Loyk;->E:Ly64;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loyk;->L:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Loyk;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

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
    .locals 40

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Loyk;->L:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Loyk;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Loyk;->E:Ly64;

    const-wide/16 v6, 0x2ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x6

    const-wide/16 v14, 0x288

    const-wide/16 v16, 0x2c0

    const/4 v8, 0x2

    const-wide/16 v18, 0x284

    const-wide/16 v20, 0x283

    const-wide/16 v22, 0x2d4

    const/4 v9, 0x0

    if-eqz v6, :cond_14

    and-long v25, v2, v20

    cmp-long v6, v25, v4

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v6, v0, Ly64;->q1:Lkqx;

    const-wide/16 v25, 0x2a0

    iget-object v10, v0, Ly64;->p1:Lkpx;

    goto :goto_0

    :cond_0
    const-wide/16 v25, 0x2a0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v1, v9, v6}, Ltqe0;->c0(ILpu3;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v9

    goto :goto_2

    :cond_3
    const-wide/16 v25, 0x2a0

    move v6, v9

    move v10, v6

    :goto_2
    and-long v27, v2, v18

    cmp-long v11, v27, v4

    if-eqz v11, :cond_6

    if-eqz v0, :cond_4

    iget-object v11, v0, Ly64;->s1:Lkpx;

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v1, v8, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v27

    goto :goto_4

    :cond_5
    move/from16 v27, v9

    :goto_4
    xor-int/lit8 v28, v27, 0x1

    goto :goto_5

    :cond_6
    move/from16 v27, v9

    move/from16 v28, v27

    const/4 v11, 0x0

    :goto_5
    and-long v29, v2, v14

    cmp-long v29, v29, v4

    if-eqz v29, :cond_8

    const-wide/16 v29, 0x800

    if-eqz v0, :cond_7

    iget-object v12, v0, Ly64;->t1:Lkpx;

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lkpx;->x()Z

    move-result v12

    goto :goto_7

    :cond_8
    const-wide/16 v29, 0x800

    :cond_9
    move v12, v9

    :goto_7
    and-long v31, v2, v22

    cmp-long v13, v31, v4

    move-wide/from16 v31, v14

    if-eqz v13, :cond_d

    if-eqz v0, :cond_a

    iget-object v14, v0, Ly64;->n1:Lkpx;

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    :goto_8
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lkpx;->x()Z

    move-result v14

    goto :goto_9

    :cond_b
    move v14, v9

    :goto_9
    if-eqz v13, :cond_e

    if-eqz v14, :cond_c

    or-long v2, v2, v29

    goto :goto_a

    :cond_c
    const-wide/16 v33, 0x400

    or-long v2, v2, v33

    goto :goto_a

    :cond_d
    move v14, v9

    :cond_e
    :goto_a
    and-long v33, v2, v25

    cmp-long v13, v33, v4

    if-eqz v13, :cond_10

    if-eqz v0, :cond_f

    iget-object v13, v0, Ly64;->r1:Ldqx;

    goto :goto_b

    :cond_f
    const/4 v13, 0x0

    :goto_b
    const/4 v15, 0x5

    invoke-virtual {v1, v15, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v13, 0x0

    :goto_c
    and-long v33, v2, v16

    cmp-long v15, v33, v4

    if-eqz v15, :cond_13

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lsq3;->D2()Lbf80;

    move-result-object v15

    goto :goto_d

    :cond_11
    const/4 v15, 0x0

    :goto_d
    invoke-static {v1, v7, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v15, :cond_12

    invoke-interface {v15}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    goto :goto_e

    :cond_12
    const/16 v24, 0x0

    :goto_e
    invoke-static/range {v24 .. v24}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v33

    xor-int/lit8 v34, v33, 0x1

    move/from16 v39, v12

    move v12, v10

    move-object/from16 v10, v24

    move-object/from16 v24, v15

    move v15, v14

    move/from16 v14, v39

    goto :goto_f

    :cond_13
    move/from16 v33, v9

    move/from16 v34, v33

    move v15, v14

    const/16 v24, 0x0

    move v14, v12

    move v12, v10

    const/4 v10, 0x0

    goto :goto_f

    :cond_14
    move-wide/from16 v31, v14

    const-wide/16 v25, 0x2a0

    const-wide/16 v29, 0x800

    move v6, v9

    move v12, v6

    move v14, v12

    move v15, v14

    move/from16 v27, v15

    move/from16 v28, v27

    move/from16 v33, v28

    move/from16 v34, v33

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v24, 0x0

    :goto_f
    and-long v29, v2, v29

    cmp-long v29, v29, v4

    if-eqz v29, :cond_17

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lsq3;->D2()Lbf80;

    move-result-object v24

    :cond_15
    move-object/from16 v9, v24

    invoke-static {v1, v7, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_16

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Boolean;

    :cond_16
    invoke-static {v10}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v33

    xor-int/lit8 v34, v33, 0x1

    :cond_17
    move/from16 v7, v33

    and-long v35, v2, v22

    cmp-long v9, v35, v4

    const-wide/16 v35, 0x2000

    if-eqz v9, :cond_1a

    if-eqz v15, :cond_18

    move/from16 v15, v34

    goto :goto_10

    :cond_18
    const/4 v15, 0x0

    :goto_10
    if-eqz v9, :cond_1b

    if-eqz v15, :cond_19

    or-long v2, v2, v35

    goto :goto_11

    :cond_19
    const-wide/16 v37, 0x1000

    or-long v2, v2, v37

    goto :goto_11

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    :goto_11
    and-long v35, v2, v35

    cmp-long v9, v35, v4

    if-eqz v9, :cond_1e

    if-eqz v0, :cond_1c

    iget-object v11, v0, Ly64;->s1:Lkpx;

    :cond_1c
    invoke-virtual {v1, v8, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v27

    :cond_1d
    xor-int/lit8 v28, v27, 0x1

    :cond_1e
    and-long v8, v2, v22

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1f

    if-eqz v15, :cond_1f

    move/from16 v8, v28

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    :goto_12
    const-wide/16 v22, 0x200

    and-long v22, v2, v22

    cmp-long v9, v22, v4

    if-eqz v9, :cond_20

    iget-object v9, v1, Loyk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, v1, Loyk;->I:Ltoh;

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Loyk;->z:Lme/tango/widget/slider/NumberSlider;

    iget-object v11, v1, Loyk;->J:Lw9o;

    invoke-virtual {v9, v11}, Lme/tango/widget/slider/NumberSlider;->setInteractionListener(Lznx;)V

    iget-object v9, v1, Loyk;->z:Lme/tango/widget/slider/NumberSlider;

    iget-object v11, v1, Loyk;->H:Lj6y;

    invoke-virtual {v9, v11}, Lme/tango/widget/slider/NumberSlider;->setProgressListener(Laox;)V

    iget-object v9, v1, Loyk;->B:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v11, v1, Loyk;->K:Ltoh;

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    and-long v22, v2, v25

    cmp-long v9, v22, v4

    if-eqz v9, :cond_21

    iget-object v9, v1, Loyk;->v:Landroid/widget/TextView;

    invoke-static {v9, v13}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    and-long v18, v2, v18

    cmp-long v9, v18, v4

    if-eqz v9, :cond_22

    iget-object v9, v1, Loyk;->v:Landroid/widget/TextView;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v11, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v9, v1, Loyk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v11, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_22
    and-long v15, v2, v16

    cmp-long v9, v15, v4

    if-eqz v9, :cond_23

    iget-object v9, v1, Loyk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v11}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v9, v1, Loyk;->F:Landroid/view/View;

    invoke-static {v9, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v7, v1, Loyk;->G:Landroidx/constraintlayout/widget/Group;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v9}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v7, v1, Loyk;->A:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v7, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_23
    and-long v9, v2, v20

    cmp-long v7, v9, v4

    if-eqz v7, :cond_24

    iget-object v7, v1, Loyk;->z:Lme/tango/widget/slider/NumberSlider;

    int-to-float v6, v6

    invoke-virtual {v7, v12}, Lme/tango/widget/slider/NumberSlider;->setShowNegativeValues(Z)V

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v9}, Lme/tango/widget/slider/NumberSlider;->b(FZ)V

    :cond_24
    and-long v2, v2, v31

    cmp-long v2, v2, v4

    if-eqz v2, :cond_25

    iget-object v2, v1, Loyk;->B:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_25
    if-eqz v0, :cond_26

    iget-object v0, v1, Loyk;->C:Landroid/view/View;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_26
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
