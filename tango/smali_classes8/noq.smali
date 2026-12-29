.class public final Lnoq;
.super Lmoq;
.source "SourceFile"

# interfaces
.implements Ly3y;
.implements Lp5y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ls5y;

.field public final B:Ll4y;

.field public C:J

.field public final y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lnoq;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1532

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lnoq;->D:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, v2, p1, v3}, Lmoq;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ImageView;)V

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lnoq;->C:J

    iget-object v3, p0, Lmoq;->u:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iput-object v0, p0, Lnoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnoq;->z:Ll4y;

    new-instance p1, Ls5y;

    invoke-direct {p1, p0, v4}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnoq;->A:Ls5y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnoq;->B:Ll4y;

    invoke-virtual {p0}, Lnoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnoq;->C:J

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
    iput-wide v0, p0, Lnoq;->C:J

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
    check-cast p3, Liqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lnoq;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnoq;->C:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Liqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lnoq;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnoq;->C:J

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
    iget-wide p1, p0, Lnoq;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnoq;->C:J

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

    const/16 v1, 0xcc

    if-ne v1, p1, :cond_0

    check-cast p2, Ln4t;

    iput-object p2, p0, Lmoq;->v:Ln4t;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lnoq;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lnoq;->C:J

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

    check-cast p2, Lh5s;

    iput-object p2, p0, Lmoq;->w:Lh5s;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lnoq;->C:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lnoq;->C:J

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
    .locals 0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmoq;->v:Ln4t;

    iget-object p0, p0, Lmoq;->w:Lh5s;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->b1(Lun80;)V

    return-void

    :cond_1
    iget-object p1, p0, Lmoq;->v:Ln4t;

    iget-object p0, p0, Lmoq;->w:Lh5s;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->c2(Lun80;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lmoq;->v:Ln4t;

    iget-object p0, p0, Lmoq;->w:Lh5s;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->v1(Lun80;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lnoq;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnoq;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmoq;->v:Ln4t;

    const-wide/16 v6, 0x2f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x2c

    const-wide/16 v9, 0x2a

    const-wide/16 v11, 0x29

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_6

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    const/4 v15, 0x0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Ln4t;->f:Lkqx;

    goto :goto_0

    :cond_0
    move-object v6, v15

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v13

    :cond_1
    and-long v16, v2, v9

    cmp-long v6, v16, v4

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    iget-object v6, v0, Ln4t;->e:Lcqz;

    iget-object v6, v6, Lcqz;->b:Liqx;

    :goto_1
    move-wide/from16 v16, v4

    goto :goto_2

    :cond_2
    move-object v6, v15

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Liqx;->x()F

    move-result v4

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v4

    :cond_4
    move v4, v14

    :goto_3
    and-long v5, v2, v7

    cmp-long v5, v5, v16

    if-eqz v5, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, Ln4t;->e:Lcqz;

    iget-object v15, v0, Lcqz;->a:Liqx;

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Liqx;->x()F

    move-result v14

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v4

    move v4, v14

    :cond_7
    :goto_4
    and-long v5, v2, v11

    cmp-long v0, v5, v16

    if-eqz v0, :cond_8

    iget-object v0, v1, Lmoq;->u:Landroid/widget/ImageView;

    invoke-static {v0, v13}, Ljgb;->u(Landroid/widget/ImageView;I)V

    :cond_8
    const-wide/16 v5, 0x20

    and-long/2addr v5, v2

    cmp-long v0, v5, v16

    if-eqz v0, :cond_9

    iget-object v0, v1, Lmoq;->u:Landroid/widget/ImageView;

    iget-object v5, v1, Lnoq;->z:Ll4y;

    const-wide/16 v11, 0x3e8

    invoke-static {v0, v5, v11, v12}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v0, v1, Lnoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v5, v1, Lnoq;->A:Ls5y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lnoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v5, v1, Lnoq;->B:Ll4y;

    invoke-static {v0, v5, v11, v12}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    :cond_9
    and-long v5, v2, v7

    cmp-long v0, v5, v16

    if-eqz v0, :cond_a

    iget-object v0, v1, Lnoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v0, v14}, Lci4;->e(Landroid/view/View;F)V

    :cond_a
    and-long/2addr v2, v9

    cmp-long v0, v2, v16

    if-eqz v0, :cond_b

    iget-object v0, v1, Lnoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v0, v4}, Lci4;->f(Landroid/view/View;F)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
