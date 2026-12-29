.class public final Lxzk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final G:Lsy70;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lz7p;

.field public B:Lvna0;

.field public C:Ll620;

.field public D:Lzli;

.field public E:Lce7;

.field public F:J

.field public final u:Lc16;

.field public final v:Landroid/view/View;

.field public final w:Lwzk;

.field public x:Ltma0;

.field public y:Ld8w;

.field public z:Lo9p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lxzk;->G:Lsy70;

    const-string v1, "fragment_stream_settings"

    const-string v2, "camera_settings_layout"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e023f

    const v4, 0x7f0e0098

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxzk;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b060f

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    sget-object v0, Lxzk;->G:Lsy70;

    sget-object v1, Lxzk;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lc16;

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Lwzk;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-direct {p0, p1, v3, v5}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lxzk;->u:Lc16;

    iput-object v2, p0, Lxzk;->v:Landroid/view/View;

    iput-object v4, p0, Lxzk;->w:Lwzk;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lxzk;->F:J

    if-eqz v1, :cond_0

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iput-object p0, v4, Ltqe0;->j:Ltqe0;

    :cond_1
    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lxzk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxzk;->w:Lwzk;

    invoke-virtual {v0}, Lwzk;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lxzk;->u:Lc16;

    invoke-virtual {p0}, Lc16;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxzk;->w:Lwzk;

    invoke-virtual {v0}, Lwzk;->G()V

    iget-object v0, p0, Lxzk;->u:Lc16;

    invoke-virtual {v0}, Lc16;->G()V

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
    check-cast p3, Lc16;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxzk;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxzk;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lwzk;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lxzk;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxzk;->F:J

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

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lxzk;->w:Lwzk;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lxzk;->u:Lc16;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lvna0;

    invoke-virtual {p0, p2}, Lxzk;->e0(Lvna0;)V

    return v1

    :cond_0
    const/16 v0, 0x3d

    if-ne v0, p1, :cond_1

    check-cast p2, Lzli;

    invoke-virtual {p0, p2}, Lxzk;->k0(Lzli;)V

    return v1

    :cond_1
    const/16 v0, 0x1e

    if-ne v0, p1, :cond_2

    check-cast p2, Lce7;

    invoke-virtual {p0, p2}, Lxzk;->j0(Lce7;)V

    return v1

    :cond_2
    const/16 v0, 0x59

    if-ne v0, p1, :cond_3

    check-cast p2, Lo9p;

    invoke-virtual {p0, p2}, Lxzk;->n0(Lo9p;)V

    return v1

    :cond_3
    const/16 v0, 0x19

    if-ne v0, p1, :cond_4

    check-cast p2, Ltma0;

    invoke-virtual {p0, p2}, Lxzk;->h0(Ltma0;)V

    return v1

    :cond_4
    const/16 v0, 0x7a

    if-ne v0, p1, :cond_5

    check-cast p2, Ld8w;

    invoke-virtual {p0, p2}, Lxzk;->o0(Ld8w;)V

    return v1

    :cond_5
    const/16 v0, 0xa0

    if-ne v0, p1, :cond_6

    check-cast p2, Ll620;

    invoke-virtual {p0, p2}, Lxzk;->p0(Ll620;)V

    return v1

    :cond_6
    const/16 v0, 0x57

    if-ne v0, p1, :cond_7

    check-cast p2, Lz7p;

    invoke-virtual {p0, p2}, Lxzk;->m0(Lz7p;)V

    return v1

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lvna0;)V
    .locals 4

    iput-object p1, p0, Lxzk;->B:Lvna0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x11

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

.method public final h0(Ltma0;)V
    .locals 4

    iput-object p1, p0, Lxzk;->x:Ltma0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x19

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

.method public final j0(Lce7;)V
    .locals 4

    iput-object p1, p0, Lxzk;->E:Lce7;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1e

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

.method public final k0(Lzli;)V
    .locals 4

    iput-object p1, p0, Lxzk;->D:Lzli;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x3d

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

.method public final m0(Lz7p;)V
    .locals 4

    iput-object p1, p0, Lxzk;->A:Lz7p;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x57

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

.method public final n0(Lo9p;)V
    .locals 4

    iput-object p1, p0, Lxzk;->z:Lo9p;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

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

.method public final o0(Ld8w;)V
    .locals 4

    iput-object p1, p0, Lxzk;->y:Ld8w;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x7a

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

.method public final p0(Ll620;)V
    .locals 4

    iput-object p1, p0, Lxzk;->C:Ll620;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxzk;->F:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa0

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
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxzk;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxzk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxzk;->B:Lvna0;

    iget-object v6, v1, Lxzk;->D:Lzli;

    iget-object v7, v1, Lxzk;->E:Lce7;

    iget-object v8, v1, Lxzk;->z:Lo9p;

    iget-object v9, v1, Lxzk;->x:Ltma0;

    iget-object v10, v1, Lxzk;->y:Ld8w;

    iget-object v11, v1, Lxzk;->C:Ll620;

    iget-object v12, v1, Lxzk;->A:Lz7p;

    const-wide/16 v13, 0x404

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v14, 0x408

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    const-wide/16 v15, 0x410

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    const-wide/16 v16, 0x420

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    const-wide/16 v17, 0x440

    and-long v17, v2, v17

    cmp-long v17, v17, v4

    const-wide/16 v18, 0x480

    and-long v18, v2, v18

    cmp-long v18, v18, v4

    const-wide/16 v19, 0x500

    and-long v19, v2, v19

    cmp-long v19, v19, v4

    const-wide/16 v20, 0x600

    and-long v2, v2, v20

    cmp-long v2, v2, v4

    if-eqz v17, :cond_0

    iget-object v3, v1, Lxzk;->u:Lc16;

    invoke-virtual {v3, v9}, Lc16;->e0(Ltma0;)V

    :cond_0
    if-eqz v18, :cond_1

    iget-object v3, v1, Lxzk;->u:Lc16;

    invoke-virtual {v3, v10}, Lc16;->h0(Ld8w;)V

    :cond_1
    if-eqz v13, :cond_2

    iget-object v3, v1, Lxzk;->w:Lwzk;

    invoke-virtual {v3, v0}, Lwzk;->e0(Lvna0;)V

    :cond_2
    if-eqz v15, :cond_3

    iget-object v0, v1, Lxzk;->w:Lwzk;

    invoke-virtual {v0, v7}, Lwzk;->h0(Lce7;)V

    :cond_3
    if-eqz v14, :cond_4

    iget-object v0, v1, Lxzk;->w:Lwzk;

    invoke-virtual {v0, v6}, Lwzk;->j0(Lzli;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v1, Lxzk;->w:Lwzk;

    invoke-virtual {v0, v12}, Lwzk;->k0(Lz7p;)V

    :cond_5
    if-eqz v16, :cond_6

    iget-object v0, v1, Lxzk;->w:Lwzk;

    invoke-virtual {v0, v8}, Lwzk;->m0(Lo9p;)V

    :cond_6
    if-eqz v19, :cond_7

    iget-object v0, v1, Lxzk;->w:Lwzk;

    invoke-virtual {v0, v11}, Lwzk;->n0(Ll620;)V

    :cond_7
    iget-object v0, v1, Lxzk;->w:Lwzk;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lxzk;->u:Lc16;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
