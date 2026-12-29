.class public final Llxq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lhkl;

.field public B:Lgkl;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Ltoh;

.field public final E:Ltoh;

.field public F:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Llxq;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1042

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x7

    sget-object v1, Llxq;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x5

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x6

    aget-object v9, v0, v9

    check-cast v9, Landroid/view/View;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v10, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Llxq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Llxq;->v:Landroid/widget/TextView;

    iput-object v5, p0, Llxq;->w:Landroid/widget/TextView;

    iput-object v7, p0, Llxq;->x:Landroid/widget/TextView;

    iput-object v8, p0, Llxq;->y:Landroid/widget/ImageView;

    iput-object v9, p0, Llxq;->z:Landroid/view/View;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Llxq;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v10

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Llxq;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llxq;->D:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v6, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llxq;->E:Ltoh;

    invoke-virtual {p0}, Llxq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llxq;->F:J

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
    iput-wide v0, p0, Llxq;->F:J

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

    check-cast p2, Lhkl;

    invoke-virtual {p0, p2}, Llxq;->h0(Lhkl;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lgkl;

    invoke-virtual {p0, p2}, Llxq;->e0(Lgkl;)V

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
    iget-object p1, p0, Llxq;->A:Lhkl;

    iget-object p0, p0, Llxq;->B:Lgkl;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lgkl;->V1(Lhkl;)V

    return-void

    :cond_1
    iget-object p1, p0, Llxq;->A:Lhkl;

    iget-object p0, p0, Llxq;->B:Lgkl;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lgkl;->O(Lhkl;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lgkl;)V
    .locals 4

    iput-object p1, p0, Llxq;->B:Lgkl;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llxq;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Llxq;->F:J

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

.method public final h0(Lhkl;)V
    .locals 4

    iput-object p1, p0, Llxq;->A:Lhkl;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llxq;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Llxq;->F:J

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llxq;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Llxq;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Llxq;->A:Lhkl;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-eqz v4, :cond_2

    iget v7, v4, Lhkl;->e:I

    iget-boolean v8, v4, Lhkl;->b:Z

    const/4 v9, 0x1

    if-nez v8, :cond_0

    iget-object v10, v4, Lhkl;->h:Lozq;

    sget-object v11, Lozq;->b:Lozq;

    if-ne v10, v11, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v6

    :goto_0
    iget-object v11, v4, Lhkl;->f:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v4, Lhkl;->h:Lozq;

    sget-object v12, Lozq;->b:Lozq;

    if-ne v8, v12, :cond_1

    move v6, v9

    :cond_1
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v12, "%d"

    iget v13, v4, Lhkl;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, Lhkl;->c:Ljava/lang/String;

    move-object v9, v4

    move v4, v6

    move v6, v7

    move-object v7, v11

    goto :goto_1

    :cond_2
    move v4, v6

    move v10, v4

    move-object v8, v7

    move-object v9, v8

    :goto_1
    int-to-long v11, v6

    invoke-static {v11, v12}, Lw6s;->d(J)Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    move v6, v4

    move-object v4, v14

    goto :goto_2

    :cond_3
    move v10, v6

    move-object v4, v7

    move-object v8, v4

    move-object v9, v8

    :goto_2
    if-eqz v5, :cond_4

    iget-object v5, p0, Llxq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v7}, Lfgb;->Y(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v5, p0, Llxq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, p0, Llxq;->D:Ltoh;

    invoke-static {v5, v7, v6}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v5, p0, Llxq;->v:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Llxq;->w:Landroid/widget/TextView;

    invoke-static {v4, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Llxq;->x:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Llxq;->y:Landroid/widget/ImageView;

    invoke-static {v4, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_4
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Llxq;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Llxq;->E:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
