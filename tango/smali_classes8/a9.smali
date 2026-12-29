.class public final La9;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lk2y;


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Ltoh;

.field public final B:Ltoh;

.field public C:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/TextView;

.field public y:Le7e0;

.field public z:Le7e0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v4, v2, v3

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x4

    aget-object v5, v2, v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x3

    aget-object v6, v2, v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/4 v7, 0x2

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p0, p1, v0, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, La9;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, La9;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, La9;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v8, p0, La9;->x:Landroid/widget/TextView;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, La9;->C:J

    iget-object v0, p0, La9;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, La9;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, La9;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, La9;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v7, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La9;->A:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La9;->B:Ltoh;

    invoke-virtual {p0}, La9;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, La9;->C:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, La9;->C:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, La9;->C:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, La9;->C:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, La9;->C:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, La9;->C:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lb6w;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, La9;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, La9;->C:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lb6w;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, La9;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, La9;->C:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lb6w;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, La9;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, La9;->C:J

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

    const/16 v1, 0xcc

    if-ne v1, p1, :cond_0

    check-cast p2, Le7e0;

    iput-object p2, p0, La9;->z:Le7e0;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, La9;->C:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, La9;->C:J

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
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Le7e0;

    iput-object p2, p0, La9;->y:Le7e0;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, La9;->C:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, La9;->C:J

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
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La9;->y:Le7e0;

    if-eqz p0, :cond_2

    new-instance p2, Ld7e0;

    invoke-direct {p2, p0, p1, v0}, Ld7e0;-><init>(Le7e0;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    iget-object p0, p0, La9;->y:Le7e0;

    if-eqz p0, :cond_2

    iget-object p2, p0, Le7e0;->f1:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Le7e0;->U0:Lt70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    const/16 p0, 0xe

    const-string p2, "verify"

    invoke-static {p0, p2, p1, p1, p1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 37

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, La9;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, La9;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, La9;->z:Le7e0;

    const-wide/16 v6, 0xbf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xa9

    const-wide/16 v13, 0xa4

    const-wide/16 v15, 0xa2

    const-wide/16 v17, 0xa1

    move-wide/from16 v19, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v21, 0x0

    if-eqz v6, :cond_11

    and-long v22, v2, v17

    cmp-long v6, v22, v19

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Le7e0;->b1:Lb6w;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v21

    :goto_0
    invoke-virtual {v1, v5, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v22, v21

    :goto_1
    invoke-static/range {v22 .. v22}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v23

    xor-int/lit8 v23, v23, 0x1

    goto :goto_2

    :cond_2
    move/from16 v23, v5

    move-object/from16 v6, v21

    move-object/from16 v22, v6

    :goto_2
    and-long v24, v2, v15

    cmp-long v24, v24, v19

    if-eqz v24, :cond_4

    const-wide/16 v24, 0xb0

    if-eqz v0, :cond_3

    iget-object v7, v0, Le7e0;->Y0:Lb6w;

    goto :goto_3

    :cond_3
    move-object/from16 v7, v21

    :goto_3
    invoke-virtual {v1, v4, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-wide/16 v24, 0xb0

    :cond_5
    move-object/from16 v7, v21

    :goto_4
    and-long v26, v2, v13

    cmp-long v8, v26, v19

    if-eqz v8, :cond_7

    if-eqz v0, :cond_6

    iget-object v8, v0, Le7e0;->Z0:Lb6w;

    :goto_5
    move/from16 v26, v4

    goto :goto_6

    :cond_6
    move-object/from16 v8, v21

    goto :goto_5

    :goto_6
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v8}, Ltqe0;->b0(ILmpr;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6e0;

    goto :goto_7

    :cond_7
    move/from16 v26, v4

    :cond_8
    move-object/from16 v4, v21

    :goto_7
    and-long v27, v2, v11

    cmp-long v8, v27, v19

    const-wide/16 v27, 0x200

    if-eqz v8, :cond_c

    if-eqz v0, :cond_9

    iget-object v9, v0, Le7e0;->c1:Lumu;

    goto :goto_8

    :cond_9
    move-object/from16 v9, v21

    :goto_8
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->b0(ILmpr;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object/from16 v9, v21

    :goto_9
    invoke-static {v9}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v8, :cond_d

    if-eqz v9, :cond_b

    or-long v2, v2, v27

    goto :goto_a

    :cond_b
    const-wide/16 v29, 0x100

    or-long v2, v2, v29

    goto :goto_a

    :cond_c
    move v9, v5

    :cond_d
    :goto_a
    and-long v29, v2, v24

    cmp-long v8, v29, v19

    if-eqz v8, :cond_10

    if-eqz v0, :cond_e

    iget-object v8, v0, Le7e0;->a1:Lumu;

    goto :goto_b

    :cond_e
    move-object/from16 v8, v21

    :goto_b
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v8}, Ltqe0;->b0(ILmpr;)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_c

    :cond_f
    move-object/from16 v8, v21

    :goto_c
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    :goto_d
    move-object/from16 v30, v7

    goto :goto_e

    :cond_10
    move v8, v5

    goto :goto_d

    :cond_11
    move/from16 v26, v4

    const-wide/16 v24, 0xb0

    const-wide/16 v27, 0x200

    move v8, v5

    move v9, v8

    move/from16 v23, v9

    move-object/from16 v4, v21

    move-object v6, v4

    move-object/from16 v22, v6

    move-object/from16 v30, v22

    :goto_e
    and-long v27, v2, v27

    cmp-long v7, v27, v19

    if-eqz v7, :cond_14

    if-eqz v0, :cond_12

    iget-object v6, v0, Le7e0;->b1:Lb6w;

    :cond_12
    invoke-virtual {v1, v5, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Boolean;

    :cond_13
    invoke-static/range {v22 .. v22}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    :cond_14
    and-long v6, v2, v11

    cmp-long v0, v6, v19

    if-eqz v0, :cond_15

    if-eqz v9, :cond_15

    move/from16 v5, v23

    :cond_15
    and-long v6, v2, v15

    cmp-long v6, v6, v19

    if-eqz v6, :cond_16

    iget-object v6, v1, La9;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v6

    invoke-static/range {v29 .. v36}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_16
    const-wide/16 v6, 0x80

    and-long/2addr v6, v2

    cmp-long v6, v6, v19

    if-eqz v6, :cond_17

    iget-object v6, v1, La9;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v1, La9;->A:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, La9;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v1, La9;->B:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    and-long v6, v2, v24

    cmp-long v6, v6, v19

    if-eqz v6, :cond_18

    iget-object v6, v1, La9;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    :cond_18
    and-long v6, v2, v17

    cmp-long v6, v6, v19

    if-eqz v6, :cond_19

    iget-object v6, v1, La9;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_19
    and-long/2addr v2, v13

    cmp-long v2, v2, v19

    if-eqz v2, :cond_22

    iget-object v2, v1, La9;->x:Landroid/widget/TextView;

    instance-of v3, v4, Ly5e0;

    const v6, 0x7f141f26

    if-eqz v3, :cond_1c

    move-object v3, v4

    check-cast v3, Ly5e0;

    iget-object v3, v3, Ly5e0;->a:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_1b
    :goto_f
    move-object/from16 v3, v21

    goto :goto_11

    :cond_1c
    :goto_10
    instance-of v3, v4, La6e0;

    if-eqz v3, :cond_1e

    check-cast v4, La6e0;

    iget-object v3, v4, La6e0;->a:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f141789

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_f

    :cond_1e
    instance-of v3, v4, Lx5e0;

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14178a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_f

    :cond_1f
    instance-of v3, v4, Ld6e0;

    if-eqz v3, :cond_20

    check-cast v4, Ld6e0;

    iget-object v3, v4, Ld6e0;->a:Ljava/lang/String;

    goto :goto_11

    :cond_20
    instance-of v3, v4, Lb6e0;

    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_f

    :cond_21
    :goto_11
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    if-eqz v0, :cond_23

    iget-object v0, v1, La9;->x:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_23
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
