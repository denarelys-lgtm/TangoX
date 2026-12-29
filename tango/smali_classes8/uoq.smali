.class public final Luoq;
.super Ltoq;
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

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Luoq;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1532

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    sget-object v0, Luoq;->D:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v4, 0x1

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x0

    aget-object v0, v0, v5

    check-cast v0, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-direct {p0, v2, p1, v4, v0}, Ltoq;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ImageView;Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;)V

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Luoq;->C:J

    iget-object v0, p0, Ltoq;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ltoq;->v:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luoq;->z:Ll4y;

    new-instance p1, Ls5y;

    invoke-direct {p1, p0, v3}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luoq;->A:Ls5y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luoq;->B:Ll4y;

    invoke-virtual {p0}, Luoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luoq;->C:J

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
    iput-wide v0, p0, Luoq;->C:J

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
    check-cast p3, Liqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Luoq;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Luoq;->C:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Luoq;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Luoq;->C:J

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

    const/16 v1, 0xcc

    if-ne v1, p1, :cond_0

    check-cast p2, Lq0g0;

    iput-object p2, p0, Ltoq;->w:Lq0g0;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Luoq;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Luoq;->C:J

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

    iput-object p2, p0, Ltoq;->x:Lh5s;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Luoq;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Luoq;->C:J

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
    iget-object p1, p0, Ltoq;->w:Lq0g0;

    iget-object p0, p0, Ltoq;->x:Lh5s;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->b1(Lun80;)V

    return-void

    :cond_1
    iget-object p1, p0, Ltoq;->w:Lq0g0;

    iget-object p0, p0, Ltoq;->x:Lh5s;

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

    iget-object p1, p0, Ltoq;->w:Lq0g0;

    iget-object p0, p0, Ltoq;->x:Lh5s;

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luoq;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luoq;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ltoq;->w:Lq0g0;

    const-wide/16 v5, 0x17

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x16

    const-wide/16 v8, 0x15

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    and-long v11, v0, v8

    cmp-long v5, v11, v2

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Lq0g0;->e:Lcqz;

    iget-object v5, v5, Lcqz;->b:Liqx;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    const/4 v12, 0x0

    invoke-virtual {p0, v12, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Liqx;->x()F

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lq0g0;->e:Lcqz;

    iget-object v11, v4, Lcqz;->a:Liqx;

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p0, v4, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Liqx;->x()F

    move-result v10

    goto :goto_2

    :cond_3
    move v5, v10

    :cond_4
    :goto_2
    const-wide/16 v11, 0x10

    and-long/2addr v11, v0

    cmp-long v4, v11, v2

    if-eqz v4, :cond_5

    iget-object v4, p0, Ltoq;->u:Landroid/widget/ImageView;

    iget-object v11, p0, Luoq;->z:Ll4y;

    const-wide/16 v12, 0x3e8

    invoke-static {v4, v11, v12, v13}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v4, p0, Ltoq;->v:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v11, p0, Luoq;->A:Ls5y;

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, p0, Ltoq;->v:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v11, p0, Luoq;->B:Ll4y;

    invoke-static {v4, v11, v12, v13}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    :cond_5
    and-long/2addr v6, v0

    cmp-long v4, v6, v2

    if-eqz v4, :cond_6

    iget-object v4, p0, Ltoq;->v:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v4, v10}, Lci4;->e(Landroid/view/View;F)V

    :cond_6
    and-long/2addr v0, v8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object p0, p0, Ltoq;->v:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {p0, v5}, Lci4;->f(Landroid/view/View;F)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
