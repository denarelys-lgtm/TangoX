.class public final Liqk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lw3y;


# static fields
.field public static final J:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/view/View;

.field public D:Lf09;

.field public E:Le09;

.field public final F:Landroidx/constraintlayout/widget/Group;

.field public final G:Ll4y;

.field public final H:Lkjj;

.field public I:J

.field public final u:Landroid/view/View;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/EditText;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/ProgressBar;

.field public final z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Liqk;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f0b019a

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b153f

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xb

    sget-object v3, Liqk;->J:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x9

    aget-object v3, v2, v3

    check-cast v3, Landroid/view/View;

    const/16 v5, 0x8

    aget-object v6, v2, v5

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/4 v7, 0x0

    aget-object v7, v2, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x1

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/EditText;

    const/4 v10, 0x3

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/ImageView;

    const/4 v12, 0x6

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/ProgressBar;

    const/4 v13, 0x2

    aget-object v13, v2, v13

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x4

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x7

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0xa

    aget-object v16, v2, v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/view/View;

    invoke-direct {v0, v1, v5, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Liqk;->u:Landroid/view/View;

    iput-object v6, v0, Liqk;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v9, v0, Liqk;->w:Landroid/widget/EditText;

    iput-object v11, v0, Liqk;->x:Landroid/widget/ImageView;

    iput-object v12, v0, Liqk;->y:Landroid/widget/ProgressBar;

    iput-object v13, v0, Liqk;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v14, v0, Liqk;->A:Landroid/widget/TextView;

    iput-object v15, v0, Liqk;->B:Landroid/widget/TextView;

    iput-object v8, v0, Liqk;->C:Landroid/view/View;

    new-instance v3, Lkjj;

    invoke-direct {v3, v0, v10}, Lkjj;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Liqk;->H:Lkjj;

    move-object v5, v2

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Liqk;->I:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v2, v5, v2

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    iput-object v2, v0, Liqk;->F:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x17

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Liqk;->G:Ll4y;

    invoke-virtual {v0}, Liqk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Liqk;->I:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Liqk;->I:J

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
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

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
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Liqk;->I:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Liqk;->I:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lf09;

    invoke-virtual {p0, p2}, Liqk;->h0(Lf09;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Le09;

    invoke-virtual {p0, p2}, Liqk;->e0(Le09;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, Liqk;->E:Le09;

    if-eqz p0, :cond_4

    iget-object p1, p0, Le09;->b:Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;

    iget-object p0, p0, Le09;->a:Liqk;

    iget-object p0, p0, Liqk;->w:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string p2, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, p2

    :cond_1
    iget-object v0, p1, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf09;

    iget-object p1, p1, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;->r0:Lcto;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcto;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p1

    :cond_3
    :goto_0
    iget-object p1, v0, Lf09;->R0:Lmof;

    new-instance v0, Lq3i;

    invoke-direct {v0, p0, p2}, Lq3i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmof;->a(Lv4i;)V

    :cond_4
    return-void
.end method

.method public final e0(Le09;)V
    .locals 4

    iput-object p1, p0, Liqk;->E:Le09;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Liqk;->I:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Liqk;->I:J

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

.method public final h0(Lf09;)V
    .locals 4

    iput-object p1, p0, Liqk;->D:Lf09;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Liqk;->I:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Liqk;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    iget-wide v2, v1, Liqk;->I:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Liqk;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Liqk;->D:Lf09;

    const-wide/16 v6, 0x5ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x510

    const-wide/16 v13, 0x508

    const/4 v15, 0x2

    const-wide/16 v16, 0x504

    const-wide/16 v18, 0x502

    const-wide/16 v20, 0x501

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_13

    and-long v24, v2, v20

    cmp-long v6, v24, v22

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lf09;->d1:Lkqx;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-long v24, v2, v18

    cmp-long v24, v24, v22

    const/4 v4, 0x1

    const-wide/16 v26, 0x5c0

    if-eqz v24, :cond_3

    if-eqz v0, :cond_2

    iget-object v7, v0, Lf09;->Y0:Ldqx;

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    invoke-virtual {v1, v4, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    and-long v28, v2, v16

    cmp-long v8, v28, v22

    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    iget-object v8, v0, Lf09;->e1:Lkpx;

    goto :goto_4

    :cond_4
    move-object v8, v5

    :goto_4
    invoke-virtual {v1, v15, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-long v28, v2, v13

    cmp-long v24, v28, v22

    if-eqz v24, :cond_8

    if-eqz v0, :cond_6

    iget-object v4, v0, Lf09;->a1:Lkqx;

    :goto_6
    const-wide/16 v28, 0x520

    goto :goto_7

    :cond_6
    move-object v4, v5

    goto :goto_6

    :goto_7
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lkqx;->x()I

    move-result v4

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :goto_8
    if-lez v4, :cond_9

    const/16 v24, 0x1

    goto :goto_9

    :cond_8
    const-wide/16 v28, 0x520

    const/4 v4, 0x0

    :cond_9
    const/16 v24, 0x0

    :goto_9
    and-long v9, v2, v11

    cmp-long v9, v9, v22

    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    iget-object v9, v0, Lf09;->Z0:Ldqx;

    goto :goto_a

    :cond_a
    move-object v9, v5

    :goto_a
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object v9, v5

    :goto_b
    and-long v30, v2, v28

    cmp-long v10, v30, v22

    if-eqz v10, :cond_d

    if-eqz v0, :cond_c

    iget-object v10, v0, Lf09;->X0:Ldqx;

    :goto_c
    move-wide/from16 v30, v11

    goto :goto_d

    :cond_c
    move-object v10, v5

    goto :goto_c

    :goto_d
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-wide/from16 v30, v11

    :cond_e
    move-object v10, v5

    :goto_e
    and-long v11, v2, v26

    cmp-long v11, v11, v22

    if-eqz v11, :cond_12

    if-eqz v0, :cond_f

    iget-object v11, v0, Lf09;->c1:Lkqx;

    iget-object v0, v0, Lf09;->b1:Lkqx;

    goto :goto_f

    :cond_f
    move-object v0, v5

    move-object v11, v0

    :goto_f
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    const/4 v12, 0x7

    invoke-virtual {v1, v12, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lkqx;->x()I

    move-result v11

    goto :goto_10

    :cond_10
    const/4 v11, 0x0

    :goto_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lkqx;->x()I

    move-result v0

    move/from16 v25, v0

    move v0, v4

    move-object/from16 v33, v7

    move/from16 v4, v24

    goto :goto_13

    :cond_11
    move v0, v4

    move-object/from16 v33, v7

    move/from16 v4, v24

    :goto_11
    const/16 v25, 0x0

    goto :goto_13

    :cond_12
    move v0, v4

    move-object/from16 v33, v7

    move/from16 v4, v24

    :goto_12
    const/4 v11, 0x0

    goto :goto_11

    :cond_13
    move-wide/from16 v30, v11

    const-wide/16 v26, 0x5c0

    const-wide/16 v28, 0x520

    move-object v9, v5

    move-object v10, v9

    move-object/from16 v33, v10

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_12

    :goto_13
    const-wide/16 v34, 0x400

    and-long v34, v2, v34

    cmp-long v7, v34, v22

    if-eqz v7, :cond_14

    iget-object v7, v1, Liqk;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v12, v1, Liqk;->G:Ll4y;

    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Liqk;->w:Landroid/widget/EditText;

    invoke-static {v7, v15}, Ledh;->a(Landroid/widget/EditText;I)V

    iget-object v7, v1, Liqk;->w:Landroid/widget/EditText;

    iget-object v12, v1, Liqk;->H:Lkjj;

    invoke-static {v7, v5, v5, v5, v12}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_14
    and-long v28, v2, v28

    cmp-long v5, v28, v22

    if-eqz v5, :cond_15

    iget-object v5, v1, Liqk;->w:Landroid/widget/EditText;

    invoke-static {v5, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v12, v2, v13

    cmp-long v5, v12, v22

    if-eqz v5, :cond_16

    iget-object v5, v1, Liqk;->x:Landroid/widget/ImageView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Liqk;->x:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    and-long v4, v2, v16

    cmp-long v0, v4, v22

    if-eqz v0, :cond_17

    iget-object v0, v1, Liqk;->F:Landroidx/constraintlayout/widget/Group;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_17
    and-long v4, v2, v20

    cmp-long v0, v4, v22

    if-eqz v0, :cond_18

    iget-object v0, v1, Liqk;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_18
    and-long v4, v2, v18

    cmp-long v0, v4, v22

    if-eqz v0, :cond_19

    iget-object v0, v1, Liqk;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v39}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_19
    and-long v4, v2, v30

    cmp-long v0, v4, v22

    if-eqz v0, :cond_1a

    iget-object v0, v1, Liqk;->A:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v2, v2, v26

    cmp-long v0, v2, v22

    if-eqz v0, :cond_1b

    iget-object v0, v1, Liqk;->B:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lpli;->t0(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
