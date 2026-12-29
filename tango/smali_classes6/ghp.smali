.class public final Lghp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld2y;
.implements Lq5y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public final E:Ls5y;

.field public F:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Llti;

.field public z:Lzui;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lghp;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f9

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f5

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lghp;->G:Landroid/util/SparseIntArray;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/ImageButton;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v7, 0x3

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x2

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, Lghp;->u:Landroid/widget/ImageButton;

    iput-object v6, p0, Lghp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v8, p0, Lghp;->w:Landroid/widget/TextView;

    iput-object v9, p0, Lghp;->x:Landroid/widget/TextView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lghp;->F:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v0, v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lghp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v7, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lghp;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v5, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lghp;->C:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lghp;->D:Ltoh;

    new-instance p1, Ls5y;

    invoke-direct {p1, p0, v7}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lghp;->E:Ls5y;

    invoke-virtual {p0}, Lghp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lghp;->F:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lghp;->F:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lghp;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghp;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lghp;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghp;->F:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lghp;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghp;->F:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x3f

    if-ne v1, p1, :cond_0

    check-cast p2, Llti;

    iput-object p2, p0, Lghp;->y:Llti;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lghp;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lghp;->F:J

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
    const/16 v1, 0x88

    if-ne v1, p1, :cond_1

    check-cast p2, Lzui;

    iput-object p2, p0, Lghp;->z:Lzui;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lghp;->F:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lghp;->F:J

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
    .locals 6

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lghp;->z:Lzui;

    iget-object p0, p0, Lghp;->y:Llti;

    if-eqz p1, :cond_5

    iget-object p2, p0, Llti;->i:Lkpx;

    iget-boolean p2, p2, Lkpx;->b:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lzui;->d1:Llz60;

    new-instance p2, Lsui;

    invoke-direct {p2, p0}, Lsui;-><init>(Llti;)V

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p2, p1, Lzui;->V0:Llge;

    sget-object v0, Ldon;->O:Ldon;

    new-instance v1, Ldsg;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p1, p0}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lghp;->z:Lzui;

    iget-object p0, p0, Lghp;->y:Llti;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Llti;->a:Ljava/lang/String;

    iget-object p2, p1, Lzui;->c1:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p1, Lzui;->k1:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p2, p1, Lzui;->a1:Lv6a;

    iget-object p2, p2, Lv6a;->a:Ltpn;

    new-instance v0, Lyui;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lyui;-><init>(Lzui;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    iget-object p2, p0, Lghp;->z:Lzui;

    iget-object p0, p0, Lghp;->y:Llti;

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    iget-object v1, p0, Llti;->a:Ljava/lang/String;

    iget-object v0, p2, Lzui;->X0:Lwr10;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    iput-boolean p1, p2, Lzui;->l1:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 2

    iget-object p2, p0, Lghp;->z:Lzui;

    iget-object p0, p0, Lghp;->y:Llti;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lzui;->D2()Ldrz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ldrz;->o(Llti;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llti;->a:Ljava/lang/String;

    iget-object v1, p2, Lzui;->c1:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lzui;->d1:Llz60;

    new-instance v0, Luui;

    invoke-direct {v0, p1, p0}, Luui;-><init>(Landroid/view/View;Llti;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lghp;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lghp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lghp;->y:Llti;

    const-wide/16 v6, 0x2f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v13, 0x28

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    and-long v5, v2, v13

    cmp-long v5, v5, v16

    if-eqz v5, :cond_3

    if-eqz v0, :cond_0

    iget v5, v0, Llti;->k:I

    iget-boolean v6, v0, Llti;->j:Z

    const-wide/16 v18, 0x2c

    iget-object v7, v0, Llti;->e:Ll73;

    iget-boolean v8, v0, Llti;->l:Z

    const-wide/16 v20, 0x2a

    iget-object v9, v0, Llti;->d:Lyj80;

    iget-object v10, v0, Llti;->b:Ljava/lang/String;

    const-wide/16 v22, 0x29

    iget-object v11, v0, Llti;->c:Lzif0;

    goto :goto_0

    :cond_0
    const-wide/16 v18, 0x2c

    const-wide/16 v20, 0x2a

    const-wide/16 v22, 0x29

    move v5, v4

    move v6, v5

    move v8, v6

    move-object v7, v15

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v15

    :goto_1
    if-eqz v9, :cond_2

    iget-boolean v12, v9, Lyj80;->b:Z

    goto :goto_2

    :cond_2
    move v12, v4

    goto :goto_2

    :cond_3
    const-wide/16 v18, 0x2c

    const-wide/16 v20, 0x2a

    const-wide/16 v22, 0x29

    move v5, v4

    move v6, v5

    move v8, v6

    move v12, v8

    move-object v7, v15

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    :goto_2
    and-long v24, v2, v22

    cmp-long v24, v24, v16

    if-eqz v24, :cond_5

    move-wide/from16 v24, v13

    if-eqz v0, :cond_4

    iget-object v13, v0, Llti;->m:Lkqx;

    goto :goto_3

    :cond_4
    move-object v13, v15

    :goto_3
    invoke-virtual {v1, v4, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lkqx;->x()I

    move-result v13

    goto :goto_4

    :cond_5
    move-wide/from16 v24, v13

    :cond_6
    move v13, v4

    :goto_4
    and-long v26, v2, v20

    cmp-long v14, v26, v16

    if-eqz v14, :cond_8

    if-eqz v0, :cond_7

    iget-object v14, v0, Llti;->i:Lkpx;

    goto :goto_5

    :cond_7
    move-object v14, v15

    :goto_5
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lkpx;->x()Z

    move-result v4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    and-long v27, v2, v18

    cmp-long v14, v27, v16

    if-eqz v14, :cond_a

    if-eqz v0, :cond_9

    iget-object v15, v0, Llti;->n:Lkqx;

    :cond_9
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lkqx;->x()I

    move-result v0

    move/from16 v26, v0

    move v0, v4

    move-object v15, v11

    move v4, v13

    goto :goto_8

    :cond_a
    move v0, v4

    move-object v15, v11

    move v4, v13

    :goto_7
    const/16 v26, 0x0

    goto :goto_8

    :cond_b
    move-wide/from16 v24, v13

    const-wide/16 v18, 0x2c

    const-wide/16 v20, 0x2a

    const-wide/16 v22, 0x29

    move-object v7, v15

    move-object v9, v7

    move-object v10, v9

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    const-wide/16 v13, 0x20

    and-long/2addr v13, v2

    cmp-long v11, v13, v16

    if-eqz v11, :cond_c

    iget-object v11, v1, Lghp;->u:Landroid/widget/ImageButton;

    iget-object v13, v1, Lghp;->D:Ltoh;

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lghp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, v1, Lghp;->C:Ltoh;

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lghp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, v1, Lghp;->E:Ls5y;

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_c
    and-long v13, v2, v22

    cmp-long v11, v13, v16

    if-eqz v11, :cond_d

    iget-object v11, v1, Lghp;->u:Landroid/widget/ImageButton;

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    and-long v13, v2, v18

    cmp-long v4, v13, v16

    if-eqz v4, :cond_e

    iget-object v4, v1, Lghp;->u:Landroid/widget/ImageButton;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lmcb;->k0(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_e
    and-long v13, v2, v24

    cmp-long v4, v13, v16

    if-eqz v4, :cond_f

    iget-object v4, v1, Lghp;->u:Landroid/widget/ImageButton;

    invoke-static {v4, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lghp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v15}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v4, v1, Lghp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v9}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    iget-object v4, v1, Lghp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v4, v7}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, Lghp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v7, v1, Lghp;->B:Ltoh;

    invoke-static {v4, v7, v12}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v4, v1, Lghp;->w:Landroid/widget/TextView;

    invoke-static {v4, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lghp;->w:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmcb;->j0(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v4, v1, Lghp;->x:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long v2, v2, v20

    cmp-long v2, v2, v16

    if-eqz v2, :cond_10

    iget-object v1, v1, Lghp;->u:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
