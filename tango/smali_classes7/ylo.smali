.class public final Lylo;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public final E:Lr5y;

.field public final F:Lr5y;

.field public G:J

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public x:Lh0v;

.field public y:Llid0;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lylo;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08eb

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b07

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x8

    sget-object v1, Lylo;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x5

    aget-object v9, v0, v8

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    const/4 v9, 0x6

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/Space;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lylo;->u:Landroid/view/View;

    iput-object v5, p0, Lylo;->v:Landroid/widget/TextView;

    iput-object v7, p0, Lylo;->w:Landroid/widget/TextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lylo;->G:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lylo;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v0, v0, v3

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lylo;->A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v6, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylo;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylo;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylo;->D:Ll4y;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v3, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylo;->E:Lr5y;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v4, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylo;->F:Lr5y;

    invoke-virtual {p0}, Lylo;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lylo;->G:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lylo;->G:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lylo;->G:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lylo;->G:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lylo;->G:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lylo;->G:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lylo;->x:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lylo;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lylo;->G:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Llid0;

    iput-object p2, p0, Lylo;->y:Llid0;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lylo;->G:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lylo;->G:J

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

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lylo;->x:Lh0v;

    iget-object p0, p0, Lylo;->y:Llid0;

    if-eqz p1, :cond_3

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lylo;->x:Lh0v;

    iget-object p0, p0, Lylo;->y:Llid0;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    check-cast p1, Lnl7;

    iget-object p0, p1, Lnl7;->T0:Landroid/app/Application;

    invoke-static {p0}, Lgfb;->G(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object p1, p0, Lylo;->x:Lh0v;

    iget-object p0, p0, Lylo;->y:Llid0;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-wide v0, p0, Llid0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lylo;->x:Lh0v;

    iget-object p0, p0, Lylo;->y:Llid0;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Llid0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lylo;->x:Lh0v;

    iget-object p0, p0, Lylo;->y:Llid0;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Llid0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lylo;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lylo;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lylo;->y:Llid0;

    const-wide/16 v6, 0x1b

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x19

    const-wide/16 v11, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v6, :cond_b

    and-long v16, v2, v11

    cmp-long v6, v16, v4

    if-eqz v6, :cond_4

    if-eqz v0, :cond_0

    iget-object v15, v0, Llid0;->r:Ljava/lang/String;

    invoke-virtual {v0}, Le0v;->w()Z

    move-result v16

    move-wide/from16 v17, v4

    iget-object v4, v0, Llid0;->A:Lnh3;

    iget-object v5, v0, Le0v;->l:Lfuu;

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v4

    move/from16 v16, v13

    move-object v4, v14

    move-object v5, v4

    move-object v15, v5

    :goto_0
    if-eqz v6, :cond_2

    if-eqz v16, :cond_1

    const-wide/16 v19, 0x40

    :goto_1
    or-long v2, v2, v19

    goto :goto_2

    :cond_1
    const-wide/16 v19, 0x20

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v6, v1, Lylo;->v:Landroid/widget/TextView;

    if-eqz v16, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-wide/16 v19, 0x1a

    const v7, 0x7f07075d

    :goto_3
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_4

    :cond_3
    const-wide/16 v19, 0x1a

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07075f

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x1a

    move-object v4, v14

    move-object v5, v4

    move v6, v15

    move-object v15, v5

    :goto_4
    and-long v7, v2, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_7

    if-eqz v0, :cond_5

    iget-object v7, v0, Le0v;->m:Lb6w;

    goto :goto_5

    :cond_5
    move-object v7, v14

    :goto_5
    invoke-virtual {v1, v13, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object v7, v14

    :goto_6
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_7

    :cond_7
    move v7, v13

    :goto_7
    and-long v21, v2, v19

    cmp-long v8, v21, v17

    if-eqz v8, :cond_a

    if-eqz v0, :cond_8

    iget-object v0, v0, Le0v;->n:Lb6w;

    goto :goto_8

    :cond_8
    move-object v0, v14

    :goto_8
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object v0, v14

    :goto_9
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    move-object/from16 v23, v15

    move v15, v6

    move-object/from16 v6, v23

    goto :goto_a

    :cond_a
    move-object v0, v15

    move v15, v6

    move-object v6, v0

    move v0, v13

    goto :goto_a

    :cond_b
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x1a

    move v0, v13

    move v7, v0

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    :goto_a
    const-wide/16 v21, 0x10

    and-long v21, v2, v21

    cmp-long v8, v21, v17

    if-eqz v8, :cond_c

    iget-object v8, v1, Lylo;->u:Landroid/view/View;

    move-wide/from16 v21, v9

    iget-object v9, v1, Lylo;->B:Ll4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lylo;->u:Landroid/view/View;

    iget-object v9, v1, Lylo;->E:Lr5y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v8, v1, Lylo;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lylo;->D:Ll4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lylo;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lylo;->F:Lr5y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v8, v1, Lylo;->A:Landroid/view/View;

    iget-object v9, v1, Lylo;->C:Ll4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_c
    move-wide/from16 v21, v9

    :goto_b
    and-long v8, v2, v21

    cmp-long v8, v8, v17

    if-eqz v8, :cond_d

    iget-object v8, v1, Lylo;->u:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v8, v1, Lylo;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_d
    and-long v7, v2, v11

    cmp-long v7, v7, v17

    if-eqz v7, :cond_e

    iget-object v7, v1, Lylo;->u:Landroid/view/View;

    invoke-static {v7, v5, v4}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v4, v1, Lylo;->v:Landroid/widget/TextView;

    float-to-int v5, v15

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v4, v1, Lylo;->w:Landroid/widget/TextView;

    invoke-static {v4, v6, v13, v14, v14}, Lfj7;->b(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_e
    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_f

    iget-object v1, v1, Lylo;->A:Landroid/view/View;

    invoke-static {v1, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
