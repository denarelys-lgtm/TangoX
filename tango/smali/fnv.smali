.class public final Lfnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijh;


# instance fields
.field public final a:Lx1z;

.field public final b:Lgnv;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lggc0;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfnv;->h:I

    new-instance v1, Lx1z;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx1z;-><init>(I)V

    iput-object v1, p0, Lfnv;->a:Lx1z;

    iget-object v1, v1, Lx1z;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lgnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfnv;->b:Lgnv;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfnv;->n:J

    iput-object p1, p0, Lfnv;->c:Ljava/lang/String;

    iput p2, p0, Lfnv;->d:I

    iput-object p3, p0, Lfnv;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lx1z;)V
    .locals 12

    iget-object v0, p0, Lfnv;->f:Lggc0;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lx1z;->a()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, Lfnv;->h:I

    iget-object v1, p0, Lfnv;->a:Lx1z;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v0

    iget v1, p0, Lfnv;->m:I

    iget v3, p0, Lfnv;->i:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lfnv;->f:Lggc0;

    invoke-interface {v1, p1, v0, v2}, Lggc0;->a(Lx1z;II)V

    iget v1, p0, Lfnv;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lfnv;->i:I

    iget v0, p0, Lfnv;->m:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lfnv;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, La76;->n(Z)V

    iget-object v5, p0, Lfnv;->f:Lggc0;

    iget-wide v6, p0, Lfnv;->n:J

    iget v9, p0, Lfnv;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lggc0;->d(JIIILfgc0;)V

    iget-wide v0, p0, Lfnv;->n:J

    iget-wide v3, p0, Lfnv;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfnv;->n:J

    iput v2, p0, Lfnv;->i:I

    iput v2, p0, Lfnv;->h:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lx1z;->a()I

    move-result v0

    iget v5, p0, Lfnv;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Lx1z;->a:[B

    iget v7, p0, Lfnv;->i:I

    invoke-virtual {p1, v7, v0, v5}, Lx1z;->h(II[B)V

    iget v5, p0, Lfnv;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Lfnv;->i:I

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Lx1z;->I(I)V

    invoke-virtual {v1}, Lx1z;->j()I

    move-result v0

    iget-object v5, p0, Lfnv;->b:Lgnv;

    invoke-virtual {v5, v0}, Lgnv;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, p0, Lfnv;->i:I

    iput v4, p0, Lfnv;->h:I

    goto/16 :goto_0

    :cond_5
    iget v0, v5, Lgnv;->b:I

    iput v0, p0, Lfnv;->m:I

    iget-boolean v0, p0, Lfnv;->j:Z

    if-nez v0, :cond_6

    iget v0, v5, Lgnv;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Lgnv;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lfnv;->l:J

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    iget-object v7, p0, Lfnv;->g:Ljava/lang/String;

    iput-object v7, v0, Lfnk;->a:Ljava/lang/String;

    iget-object v7, p0, Lfnv;->e:Ljava/lang/String;

    invoke-static {v7}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lfnk;->l:Ljava/lang/String;

    iget-object v7, v5, Lgnv;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lfnk;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, Lfnk;->n:I

    iget v7, v5, Lgnv;->d:I

    iput v7, v0, Lfnk;->E:I

    iget v5, v5, Lgnv;->c:I

    iput v5, v0, Lfnk;->F:I

    iget-object v5, p0, Lfnv;->c:Ljava/lang/String;

    iput-object v5, v0, Lfnk;->d:Ljava/lang/String;

    iget v5, p0, Lfnv;->d:I

    iput v5, v0, Lfnk;->f:I

    new-instance v5, Lgnk;

    invoke-direct {v5, v0}, Lgnk;-><init>(Lfnk;)V

    iget-object v0, p0, Lfnv;->f:Lggc0;

    invoke-interface {v0, v5}, Lggc0;->c(Lgnk;)V

    iput-boolean v4, p0, Lfnv;->j:Z

    :cond_6
    invoke-virtual {v1, v2}, Lx1z;->I(I)V

    iget-object v0, p0, Lfnv;->f:Lggc0;

    invoke-interface {v0, v1, v6, v2}, Lggc0;->a(Lx1z;II)V

    iput v3, p0, Lfnv;->h:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, Lx1z;->a:[B

    iget v5, p1, Lx1z;->b:I

    iget v6, p1, Lx1z;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v4

    goto :goto_3

    :cond_8
    move v8, v2

    :goto_3
    iget-boolean v9, p0, Lfnv;->k:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v4

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    iput-boolean v8, p0, Lfnv;->k:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lx1z;->I(I)V

    iput-boolean v2, p0, Lfnv;->k:Z

    iget-object v1, v1, Lx1z;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Lfnv;->i:I

    iput v4, p0, Lfnv;->h:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, Lx1z;->I(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfnv;->h:I

    iput v0, p0, Lfnv;->i:I

    iput-boolean v0, p0, Lfnv;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfnv;->n:J

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lfnv;->n:J

    return-void
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h(Ljni;Lf3d0;)V
    .locals 1

    invoke-virtual {p2}, Lf3d0;->a()V

    invoke-virtual {p2}, Lf3d0;->b()V

    iget-object v0, p2, Lf3d0;->e:Ljava/lang/String;

    iput-object v0, p0, Lfnv;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lf3d0;->b()V

    iget p2, p2, Lf3d0;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ljni;->o(II)Lggc0;

    move-result-object p1

    iput-object p1, p0, Lfnv;->f:Lggc0;

    return-void
.end method
