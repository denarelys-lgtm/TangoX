.class public final Lnw60;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln5y;
.implements Lu2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lrfu;

.field public B:Lh0v;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Lr5y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public y:Ljava/lang/Long;

.field public z:Ln940;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lnw60;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0b00

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x5

    sget-object v1, Lnw60;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lnw60;->u:Landroid/view/View;

    iput-object v3, p0, Lnw60;->v:Landroid/widget/TextView;

    iput-object v5, p0, Lnw60;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lnw60;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lnw60;->F:J

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnw60;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v4, v6}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnw60;->D:Lr5y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v6, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnw60;->E:Ll4y;

    invoke-virtual {p0}, Lnw60;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnw60;->F:J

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
    iput-wide v0, p0, Lnw60;->F:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x50

    if-ne v1, p1, :cond_0

    check-cast p2, Ln940;

    iput-object p2, p0, Lnw60;->z:Ln940;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lnw60;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lnw60;->F:J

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
    const/16 v1, 0x72

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lnw60;->y:Ljava/lang/Long;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lnw60;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lnw60;->F:J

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
    const/16 v1, 0x78

    if-ne v1, p1, :cond_2

    check-cast p2, Lrfu;

    iput-object p2, p0, Lnw60;->A:Lrfu;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lnw60;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lnw60;->F:J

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
    const/16 v1, 0x54

    if-ne v1, p1, :cond_3

    check-cast p2, Lh0v;

    iput-object p2, p0, Lnw60;->B:Lh0v;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lnw60;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lnw60;->F:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    iget-object p1, p0, Lnw60;->B:Lh0v;

    iget-object p2, p0, Lnw60;->z:Ln940;

    iget-object p0, p0, Lnw60;->y:Ljava/lang/Long;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, Ln940;->a:Luvu;

    iget-boolean p2, p2, Ln940;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, p2}, Lnl7;->G3(Luvu;Z)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 2

    iget-object p1, p0, Lnw60;->B:Lh0v;

    iget-object p0, p0, Lnw60;->y:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->C3(J)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lnw60;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnw60;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lnw60;->z:Ln940;

    iget-object v6, v1, Lnw60;->A:Lrfu;

    const-wide/16 v7, 0x15

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    const-wide/16 v11, 0x11

    const/4 v13, 0x0

    if-eqz v9, :cond_8

    and-long v14, v2, v11

    cmp-long v14, v14, v4

    if-eqz v14, :cond_1

    invoke-static {v0}, Lj1c;->C(Ln940;)Z

    move-result v14

    if-eqz v0, :cond_0

    iget-object v15, v0, Ln940;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v15, v10

    goto :goto_0

    :cond_1
    move-object v15, v10

    move v14, v13

    :goto_0
    if-eqz v0, :cond_2

    iget-object v10, v0, Ln940;->d:Ljava/lang/String;

    :cond_2
    const/16 v16, 0x1

    if-eqz v6, :cond_3

    move/from16 v6, v16

    goto :goto_1

    :cond_3
    move v6, v13

    :goto_1
    if-eqz v9, :cond_5

    if-eqz v6, :cond_4

    const-wide/16 v17, 0x40

    :goto_2
    or-long v2, v2, v17

    goto :goto_3

    :cond_4
    const-wide/16 v17, 0x20

    goto :goto_2

    :cond_5
    :goto_3
    and-long v17, v2, v11

    cmp-long v9, v17, v4

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v16, v13

    :goto_4
    if-eqz v6, :cond_7

    iget-object v9, v1, Lnw60;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v13, 0x7f060119

    invoke-static {v9, v13}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v13

    :cond_7
    move v9, v14

    move-object v14, v10

    move-object v10, v15

    move v15, v13

    move v13, v9

    move v9, v6

    move/from16 v6, v16

    goto :goto_5

    :cond_8
    move-object v14, v10

    move v6, v13

    move v9, v6

    move v15, v9

    :goto_5
    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_9

    iget-object v11, v1, Lnw60;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v11, v1, Lnw60;->v:Landroid/widget/TextView;

    invoke-static {v11, v0}, Lfj7;->e(Landroid/widget/TextView;Ln940;)V

    iget-object v0, v1, Lnw60;->w:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lnw60;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_9
    const-wide/16 v10, 0x10

    and-long/2addr v10, v2

    cmp-long v0, v10, v4

    if-eqz v0, :cond_a

    iget-object v0, v1, Lnw60;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Lnw60;->E:Ll4y;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lnw60;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Lnw60;->D:Lr5y;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lnw60;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f070718

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {v0, v6}, Lfj7;->o(Landroid/view/View;F)V

    :cond_a
    const-wide/16 v10, 0x14

    and-long/2addr v10, v2

    cmp-long v0, v10, v4

    if-eqz v0, :cond_b

    iget-object v0, v1, Lnw60;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_b
    and-long/2addr v2, v7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iget-object v13, v1, Lnw60;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object v15, v0

    invoke-static/range {v13 .. v20}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
