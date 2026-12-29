.class public final Lbh8;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lq2y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public E:J

.field public final u:Landroid/widget/Space;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Lch8;

.field public z:Lch8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lbh8;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b07e4

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x6

    sget-object v1, Lbh8;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/Space;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x2

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lbh8;->u:Landroid/widget/Space;

    iput-object v4, p0, Lbh8;->v:Landroid/widget/TextView;

    iput-object v5, p0, Lbh8;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lbh8;->x:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lbh8;->E:J

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lbh8;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v6, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lbh8;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lbh8;->C:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lbh8;->D:Ltoh;

    invoke-virtual {p0}, Lbh8;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbh8;->E:J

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
    iput-wide v0, p0, Lbh8;->E:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lbh8;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbh8;->E:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lbh8;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbh8;->E:J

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
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lch8;

    invoke-virtual {p0, p2}, Lbh8;->h0(Lch8;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lch8;

    invoke-virtual {p0, p2}, Lbh8;->e0(Lch8;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbh8;->z:Lch8;

    if-eqz p0, :cond_3

    sget-object p1, Lc470;->d:Lc470;

    iget-object p0, p0, Lch8;->W0:Lpa70;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lbh8;->z:Lch8;

    if-eqz p0, :cond_3

    sget-object p1, Lc470;->e:Lc470;

    iget-object p0, p0, Lch8;->W0:Lpa70;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lbh8;->z:Lch8;

    if-eqz p0, :cond_3

    sget-object p1, Lc470;->c:Lc470;

    iget-object p0, p0, Lch8;->W0:Lpa70;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lch8;)V
    .locals 4

    iput-object p1, p0, Lbh8;->z:Lch8;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbh8;->E:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbh8;->E:J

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

.method public final h0(Lch8;)V
    .locals 4

    iput-object p1, p0, Lbh8;->y:Lch8;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbh8;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbh8;->E:J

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbh8;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbh8;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lbh8;->y:Lch8;

    const-wide/16 v5, 0x17

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x16

    const-wide/16 v8, 0x15

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    and-long v12, v0, v8

    cmp-long v5, v12, v2

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Lch8;->V0:Lkpx;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-virtual {p0, v10, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v10

    :cond_1
    and-long v12, v0, v6

    cmp-long v5, v12, v2

    if-eqz v5, :cond_3

    if-eqz v4, :cond_2

    iget-object v4, v4, Lch8;->U0:Ldqx;

    goto :goto_1

    :cond_2
    move-object v4, v11

    :goto_1
    const/4 v5, 0x1

    invoke-virtual {p0, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    :cond_3
    and-long v4, v0, v6

    cmp-long v4, v4, v2

    if-eqz v4, :cond_4

    iget-object v4, p0, Lbh8;->A:Landroid/widget/TextView;

    invoke-static {v4, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    const-wide/16 v4, 0x10

    and-long/2addr v4, v0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_5

    iget-object v4, p0, Lbh8;->v:Landroid/widget/TextView;

    iget-object v5, p0, Lbh8;->B:Ltoh;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lbh8;->w:Landroid/widget/TextView;

    iget-object v5, p0, Lbh8;->C:Ltoh;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lbh8;->x:Landroid/widget/TextView;

    iget-object v5, p0, Lbh8;->D:Ltoh;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    and-long/2addr v0, v8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object p0, p0, Lbh8;->w:Landroid/widget/TextView;

    invoke-static {p0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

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
