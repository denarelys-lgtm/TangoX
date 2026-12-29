.class public final Lyko;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln5y;
.implements Lu2y;


# static fields
.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lh0v;

.field public B:Llid0;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Landroid/view/View;

.field public final E:Lr5y;

.field public final F:Ll4y;

.field public final G:Ll4y;

.field public final H:Ll4y;

.field public final I:Ll4y;

.field public final J:Lr5y;

.field public K:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyko;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08eb

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xa

    sget-object v3, Lyko;->L:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x2

    aget-object v7, v2, v6

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x4

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x6

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x8

    aget-object v12, v2, v12

    check-cast v12, Landroidx/constraintlayout/widget/Guideline;

    const/4 v12, 0x5

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x3

    aget-object v15, v2, v14

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v16, 0x9

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/Space;

    invoke-direct {v0, v1, v6, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lyko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, v0, Lyko;->v:Landroid/view/View;

    iput-object v9, v0, Lyko;->w:Landroid/widget/TextView;

    iput-object v11, v0, Lyko;->x:Landroid/widget/TextView;

    iput-object v13, v0, Lyko;->y:Landroid/widget/TextView;

    iput-object v15, v0, Lyko;->z:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v17, v15

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Lyko;->K:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v5, v2, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lyko;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x7

    aget-object v2, v2, v5

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lyko;->D:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v12, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyko;->E:Lr5y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyko;->F:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyko;->G:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v10, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyko;->H:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v8, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyko;->I:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v6, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyko;->J:Lr5y;

    invoke-virtual {v0}, Lyko;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyko;->K:J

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
    iput-wide v0, p0, Lyko;->K:J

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
    iget-wide p1, p0, Lyko;->K:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyko;->K:J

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
    iget-wide p1, p0, Lyko;->K:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyko;->K:J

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

    iput-object p2, p0, Lyko;->A:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyko;->K:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyko;->K:J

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

    iput-object p2, p0, Lyko;->B:Llid0;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lyko;->K:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyko;->K:J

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

    if-eq p2, p1, :cond_3

    const/4 p1, 0x6

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyko;->A:Lh0v;

    iget-object p0, p0, Lyko;->B:Llid0;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    check-cast p1, Lnl7;

    iget-object p0, p1, Lnl7;->T0:Landroid/app/Application;

    invoke-static {p0}, Lgfb;->G(Landroid/content/Context;)V

    return-void

    :cond_1
    iget-object p1, p0, Lyko;->A:Lh0v;

    iget-object p0, p0, Lyko;->B:Llid0;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Llid0;->y:Ljava/lang/String;

    check-cast p1, Lnl7;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lyko;->A:Lh0v;

    iget-object p0, p0, Lyko;->B:Llid0;

    if-eqz p1, :cond_4

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Lyko;->A:Lh0v;

    iget-object p0, p0, Lyko;->B:Llid0;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-wide v0, p0, Llid0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyko;->A:Lh0v;

    iget-object p0, p0, Lyko;->B:Llid0;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Llid0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lyko;->A:Lh0v;

    iget-object p0, p0, Lyko;->B:Llid0;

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
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lyko;->K:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lyko;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lyko;->B:Llid0;

    const-wide/16 v6, 0x1b

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x18

    const/4 v13, 0x0

    if-eqz v6, :cond_c

    and-long v16, v2, v11

    cmp-long v6, v16, v4

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    iget-boolean v13, v0, Le0v;->j:Z

    move-wide/from16 v16, v4

    iget-object v4, v0, Llid0;->r:Ljava/lang/String;

    invoke-virtual {v0}, Le0v;->w()Z

    move-result v5

    const-wide/16 v18, 0x1a

    iget-boolean v7, v0, Le0v;->k:Z

    iget-object v8, v0, Llid0;->A:Lnh3;

    const-wide/16 v20, 0x19

    iget-object v9, v0, Llid0;->x:Ljava/lang/String;

    iget-object v10, v0, Le0v;->l:Lfuu;

    move-wide/from16 v22, v11

    iget-object v11, v0, Llid0;->z:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-wide/from16 v22, v11

    const-wide/16 v18, 0x1a

    const-wide/16 v20, 0x19

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    if-eqz v6, :cond_2

    if-eqz v5, :cond_1

    const-wide/16 v24, 0x140

    :goto_1
    or-long v2, v2, v24

    goto :goto_2

    :cond_1
    const-wide/16 v24, 0xa0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v6, v1, Lyko;->y:Landroid/widget/TextView;

    const v12, 0x7f07075f

    const v15, 0x7f07075d

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v5, :cond_3

    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    :goto_3
    iget-object v14, v1, Lyko;->w:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v4

    move-wide/from16 v22, v11

    const-wide/16 v18, 0x1a

    const-wide/16 v20, 0x19

    move v5, v13

    move v6, v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_4
    and-long v14, v2, v20

    cmp-long v12, v14, v16

    if-eqz v12, :cond_8

    if-eqz v0, :cond_6

    iget-object v12, v0, Le0v;->m:Lb6w;

    :goto_5
    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v14, v12}, Ltqe0;->b0(ILmpr;)V

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    invoke-static {v12}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v14

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    and-long v26, v2, v18

    cmp-long v12, v26, v16

    if-eqz v12, :cond_b

    if-eqz v0, :cond_9

    iget-object v0, v0, Le0v;->n:Lb6w;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    const/4 v12, 0x1

    invoke-virtual {v1, v12, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    move-object/from16 v27, v11

    goto :goto_b

    :cond_b
    move-object/from16 v27, v11

    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    move-wide/from16 v16, v4

    move-wide/from16 v22, v11

    const-wide/16 v18, 0x1a

    const-wide/16 v20, 0x19

    move v5, v13

    move v6, v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    :goto_b
    const-wide/16 v11, 0x10

    and-long/2addr v11, v2

    cmp-long v11, v11, v16

    if-eqz v11, :cond_d

    iget-object v11, v1, Lyko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v12, v1, Lyko;->F:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lyko;->v:Landroid/view/View;

    iget-object v12, v1, Lyko;->I:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lyko;->v:Landroid/view/View;

    iget-object v12, v1, Lyko;->E:Lr5y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v11, v1, Lyko;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lyko;->G:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lyko;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lyko;->J:Lr5y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v11, v1, Lyko;->D:Landroid/view/View;

    iget-object v12, v1, Lyko;->H:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    and-long v11, v2, v22

    cmp-long v11, v11, v16

    if-eqz v11, :cond_e

    iget-object v11, v1, Lyko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v11, v1, Lyko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v11

    invoke-static/range {v26 .. v33}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v11, v1, Lyko;->v:Landroid/view/View;

    invoke-static {v11, v10, v8}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v8, v1, Lyko;->w:Landroid/widget/TextView;

    float-to-int v5, v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v5, v1, Lyko;->x:Landroid/widget/TextView;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v4, v8, v10, v10}, Lfj7;->b(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v4, v1, Lyko;->y:Landroid/widget/TextView;

    float-to-int v5, v6

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v4, v1, Lyko;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lyko;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_e
    and-long v4, v2, v20

    cmp-long v4, v4, v16

    if-eqz v4, :cond_f

    iget-object v4, v1, Lyko;->v:Landroid/view/View;

    invoke-virtual {v4, v14}, Landroid/view/View;->setSelected(Z)V

    iget-object v4, v1, Lyko;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setSelected(Z)V

    :cond_f
    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_10

    iget-object v1, v1, Lyko;->D:Landroid/view/View;

    invoke-static {v1, v0}, Lmcb;->l0(Landroid/view/View;Z)V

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
