.class public final Lmzq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln2y;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Lnzq;

.field public C:Lmxq;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroid/widget/ImageView;

.field public final F:Ltoh;

.field public final G:Ltoh;

.field public H:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmzq;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1042

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0x9

    sget-object v1, Lmzq;->I:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0x8

    aget-object v10, v0, v10

    check-cast v10, Landroid/view/View;

    const/4 v11, 0x0

    invoke-direct {p0, p1, v11, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lmzq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Lmzq;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lmzq;->w:Landroid/widget/TextView;

    iput-object v6, p0, Lmzq;->x:Landroid/widget/TextView;

    iput-object v8, p0, Lmzq;->y:Landroid/widget/TextView;

    iput-object v9, p0, Lmzq;->z:Landroid/widget/ImageView;

    iput-object v10, p0, Lmzq;->A:Landroid/view/View;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lmzq;->H:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v0, v11

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lmzq;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmzq;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v7, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmzq;->F:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmzq;->G:Ltoh;

    invoke-virtual {p0}, Lmzq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmzq;->H:J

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
    iput-wide v0, p0, Lmzq;->H:J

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

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lnzq;

    invoke-virtual {p0, p2}, Lmzq;->h0(Lnzq;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lmxq;

    invoke-virtual {p0, p2}, Lmzq;->e0(Lmxq;)V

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
    iget-object p1, p0, Lmzq;->B:Lnzq;

    iget-object p0, p0, Lmzq;->C:Lmxq;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lmxq;->E(Lnzq;)V

    return-void

    :cond_1
    iget-object p1, p0, Lmzq;->B:Lnzq;

    iget-object p0, p0, Lmzq;->C:Lmxq;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lmxq;->Z0(Lnzq;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lmxq;)V
    .locals 4

    iput-object p1, p0, Lmzq;->C:Lmxq;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmzq;->H:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmzq;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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

.method public final h0(Lnzq;)V
    .locals 4

    iput-object p1, p0, Lmzq;->B:Lnzq;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmzq;->H:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmzq;->H:J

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
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lmzq;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmzq;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmzq;->B:Lnzq;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_3

    iget-wide v8, v0, Lnzq;->g:J

    iget-boolean v10, v0, Lnzq;->b:Z

    const/4 v11, 0x1

    if-nez v10, :cond_0

    iget-object v12, v0, Lnzq;->h:Lozq;

    sget-object v13, Lozq;->b:Lozq;

    if-ne v12, v13, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v7

    :goto_0
    iget-object v13, v0, Lnzq;->d:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v10, v0, Lnzq;->h:Lozq;

    sget-object v14, Lozq;->b:Lozq;

    if-ne v10, v14, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    const-string v15, "%d"

    move-wide/from16 v16, v4

    iget v4, v0, Lnzq;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lnzq;->e:Ljava/lang/String;

    iget-object v0, v0, Lnzq;->f:Ljava/lang/String;

    if-eqz v5, :cond_2

    move v7, v11

    :cond_2
    move-object v11, v0

    move v0, v7

    move v7, v12

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v4

    move v0, v7

    move v10, v0

    move-object v4, v8

    move-object v5, v4

    move-object v11, v5

    move-object v13, v11

    move-wide/from16 v8, v16

    :goto_2
    invoke-static {v8, v9}, Lw6s;->d(J)Ljava/lang/String;

    move-result-object v8

    move v9, v10

    move-object v10, v4

    move v4, v7

    move v7, v9

    move-object v9, v8

    move-object v8, v13

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v4

    move v0, v7

    move v4, v0

    move-object v5, v8

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    :goto_3
    if-eqz v6, :cond_5

    iget-object v6, v1, Lmzq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v8}, Lfgb;->Y(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v6, v1, Lmzq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v1, Lmzq;->G:Ltoh;

    invoke-static {v6, v8, v7}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v6, v1, Lmzq;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v5}, Lfgb;->Y(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v5, v1, Lmzq;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, v1, Lmzq;->w:Landroid/widget/TextView;

    invoke-static {v5, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lmzq;->x:Landroid/widget/TextView;

    invoke-static {v5, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lmzq;->y:Landroid/widget/TextView;

    invoke-static {v5, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lmzq;->z:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lmzq;->E:Landroid/widget/ImageView;

    invoke-static {v4, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_5
    const-wide/16 v4, 0x4

    and-long/2addr v2, v4

    cmp-long v0, v2, v16

    if-eqz v0, :cond_6

    iget-object v0, v1, Lmzq;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lmzq;->F:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
