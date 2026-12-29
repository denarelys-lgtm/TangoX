.class public final Lzca;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln2y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ltoh;

.field public final B:Ltoh;

.field public C:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroid/widget/CheckBox;

.field public final w:Landroid/widget/TextView;

.field public x:Lyca;

.field public y:Lcda;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lzca;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0517

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0510

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x6

    sget-object v1, Lzca;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/Space;

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/Space;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lzca;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lzca;->v:Landroid/widget/CheckBox;

    iput-object v6, p0, Lzca;->w:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lzca;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lzca;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzca;->A:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzca;->B:Ltoh;

    invoke-virtual {p0}, Lzca;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzca;->C:J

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
    iput-wide v0, p0, Lzca;->C:J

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

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lcda;

    invoke-virtual {p0, p2}, Lzca;->e0(Lcda;)V

    return v1

    :cond_0
    const/16 v0, 0x6e

    if-ne v0, p1, :cond_1

    check-cast p2, Lyca;

    invoke-virtual {p0, p2}, Lzca;->h0(Lyca;)V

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
    iget-object p1, p0, Lzca;->y:Lcda;

    iget-object p0, p0, Lzca;->x:Lyca;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcda;->S0:Lxca;

    iget-object p0, p0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lxca;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lzca;->y:Lcda;

    iget-object p0, p0, Lzca;->x:Lyca;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcda;->S0:Lxca;

    iget-object p0, p0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lxca;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lcda;)V
    .locals 4

    iput-object p1, p0, Lzca;->y:Lcda;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzca;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzca;->C:J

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

.method public final h0(Lyca;)V
    .locals 4

    iput-object p1, p0, Lzca;->x:Lyca;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzca;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzca;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6e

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
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzca;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lzca;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lzca;->x:Lyca;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v6, v4, Lyca;->d:Ljava/lang/String;

    iget-boolean v7, v4, Lyca;->c:Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-eqz v5, :cond_2

    iget-object v5, p0, Lzca;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v8, v4, Lyca;->e:Ljava/lang/String;

    iget-boolean v4, v4, Lyca;->f:Z

    invoke-static {v5, v8, v4}, Lrqa0;->u(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Z)V

    :goto_1
    iget-object v4, p0, Lzca;->v:Landroid/widget/CheckBox;

    invoke-static {v4, v7}, La76;->J(Landroid/widget/CompoundButton;Z)V

    iget-object v4, p0, Lzca;->w:Landroid/widget/TextView;

    invoke-static {v4, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzca;->v:Landroid/widget/CheckBox;

    iget-object v1, p0, Lzca;->A:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lzca;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lzca;->B:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
