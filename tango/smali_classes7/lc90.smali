.class public final Llc90;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lq2y;


# instance fields
.field public A:Lfo90;

.field public B:Lux50;

.field public final C:Landroid/widget/LinearLayout;

.field public final D:Landroid/widget/TextView;

.field public final E:Ltoh;

.field public F:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x7

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x3

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Llc90;->u:Landroid/widget/ImageView;

    iput-object v3, p0, Llc90;->v:Landroid/widget/ImageView;

    iput-object v4, p0, Llc90;->w:Landroid/widget/TextView;

    iput-object v6, p0, Llc90;->x:Landroid/widget/TextView;

    iput-object v7, p0, Llc90;->y:Landroid/widget/TextView;

    iput-object v8, p0, Llc90;->z:Landroid/widget/ImageView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Llc90;->F:J

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, p0, Llc90;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x6

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llc90;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v5, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llc90;->E:Ltoh;

    invoke-virtual {p0}, Llc90;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llc90;->F:J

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
    iput-wide v0, p0, Llc90;->F:J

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

    check-cast p2, Lux50;

    invoke-virtual {p0, p2}, Llc90;->e0(Lux50;)V

    return v1

    :cond_0
    const/16 v0, 0xb8

    if-ne v0, p1, :cond_1

    check-cast p2, Lfo90;

    invoke-virtual {p0, p2}, Llc90;->h0(Lfo90;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 9

    iget-object p1, p0, Llc90;->B:Lux50;

    iget-object p0, p0, Llc90;->A:Lfo90;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Lfo90;->a:Lb3v;

    iget-object p2, p1, Lux50;->T0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfo90;

    iget-object v3, v3, Lfo90;->a:Lb3v;

    iget-object v4, p1, Lux50;->U0:Lb3v;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lfo90;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lfo90;->l:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    :cond_2
    iput-object p0, p1, Lux50;->U0:Lb3v;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v3, Lhad0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    const-string p0, "bc_warn_move_1to1"

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    const-string p0, "bc_warn_move_premium"

    goto :goto_1

    :cond_5
    const-string p0, "bc_warn_move_public"

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lfo90;

    iget-object v1, v1, Lfo90;->a:Lb3v;

    iget-object v3, p1, Lux50;->U0:Lb3v;

    if-ne v1, v3, :cond_6

    move-object v2, p2

    :cond_7
    check-cast v2, Lfo90;

    if-eqz v2, :cond_8

    iget-object p0, v2, Lfo90;->l:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    :cond_8
    return-void
.end method

.method public final e0(Lux50;)V
    .locals 4

    iput-object p1, p0, Llc90;->B:Lux50;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llc90;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Llc90;->F:J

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

.method public final h0(Lfo90;)V
    .locals 4

    iput-object p1, p0, Llc90;->A:Lfo90;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llc90;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Llc90;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb8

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
    iget-wide v0, p0, Llc90;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Llc90;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Llc90;->A:Lfo90;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget v7, v4, Lfo90;->f:I

    iget v8, v4, Lfo90;->g:I

    iget v9, v4, Lfo90;->b:I

    iget v10, v4, Lfo90;->d:I

    iget v11, v4, Lfo90;->c:I

    iget v4, v4, Lfo90;->e:I

    goto :goto_0

    :cond_0
    move v4, v6

    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    if-eqz v8, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :cond_2
    :goto_1
    const-wide/16 v12, 0x4

    and-long/2addr v0, v12

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Llc90;->C:Landroid/widget/LinearLayout;

    iget-object v1, p0, Llc90;->E:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Llc90;->D:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, p0, Llc90;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Llc90;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Llc90;->v:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, p0, Llc90;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Llc90;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Llc90;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Llc90;->z:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
