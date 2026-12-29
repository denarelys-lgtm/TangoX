.class public abstract Lrfi;
.super Lkv3;
.source "SourceFile"


# instance fields
.field public final A:Lvyc;

.field public B:Z

.field public C:Z

.field public D:Z

.field public s:J

.field public t:Llb50;

.field public u:Lzud;

.field public v:Z

.field public w:Lgnk;

.field public x:Lgnk;

.field public final y:Len1;

.field public final z:Lm72;


# direct methods
.method public constructor <init>(ILen1;Lm72;)V
    .locals 0

    invoke-direct {p0, p1}, Lkv3;-><init>(I)V

    iput-object p2, p0, Lrfi;->y:Len1;

    iput-object p3, p0, Lrfi;->z:Lm72;

    new-instance p1, Lvyc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvyc;-><init>(I)V

    iput-object p1, p0, Lrfi;->A:Lvyc;

    return-void
.end method


# virtual methods
.method public final B(Lgnk;)I
    .locals 1

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {p1}, Lo3v;->h(Ljava/lang/String;)I

    move-result p1

    iget p0, p0, Lkv3;->b:I

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0, v0, v0, v0}, Lkv3;->d(IIII)I

    move-result p0

    return p0
.end method

.method public final D()Z
    .locals 4

    iget-object v0, p0, Lrfi;->t:Llb50;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lrfi;->x:Lgnk;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lrfi;->u:Lzud;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrfi;->w:Lgnk;

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lrfi;->u:Lzud;

    invoke-virtual {v0, v2}, Lzud;->g(Z)Z

    iget-object v0, v0, Lzud;->j:Lgnk;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lrfi;->J(Lgnk;)Lgnk;

    move-result-object v0

    iput-object v0, p0, Lrfi;->x:Lgnk;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrfi;->w:Lgnk;

    invoke-virtual {p0, v0}, Lrfi;->J(Lgnk;)Lgnk;

    move-result-object v0

    iput-object v0, p0, Lrfi;->x:Lgnk;

    :cond_3
    :goto_0
    iget-object v3, p0, Lrfi;->z:Lm72;

    invoke-interface {v3, v0}, Lm72;->onOutputFormat(Lgnk;)Llb50;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    return v2

    :cond_4
    iput-object v0, p0, Lrfi;->t:Llb50;

    return v1
.end method

.method public abstract E()Z
.end method

.method public abstract F(Lgnk;)V
.end method

.method public G(Lvyc;)V
    .locals 0

    return-void
.end method

.method public H(Lgnk;)V
    .locals 0

    return-void
.end method

.method public I(Lgnk;)Lgnk;
    .locals 0

    return-object p1
.end method

.method public J(Lgnk;)Lgnk;
    .locals 0

    return-object p1
.end method

.method public final K(Lvyc;)Z
    .locals 3

    iget-object v0, p0, Lkv3;->c:Luqb;

    invoke-virtual {v0}, Luqb;->a()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_2

    const/4 v2, -0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lvyc;->J()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lgmp;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lkv3;->b:I

    iget-wide v1, p1, Lvyc;->i:J

    iget-object p0, p0, Lrfi;->y:Len1;

    invoke-virtual {p0, v0, v1, v2}, Len1;->I(IJ)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "Format changes are not supported."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1
.end method

.method public final L()Z
    .locals 6

    iget-object v0, p0, Lrfi;->w:Lgnk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lrfi;->C:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkv3;->c:Luqb;

    invoke-virtual {v0}, Luqb;->a()V

    iget-object v4, p0, Lrfi;->A:Lvyc;

    invoke-virtual {p0, v0, v4, v2}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lrfi;->I(Lgnk;)Lgnk;

    move-result-object v0

    iput-object v0, p0, Lrfi;->w:Lgnk;

    invoke-virtual {p0, v0}, Lrfi;->H(Lgnk;)V

    iget-object v0, p0, Lrfi;->w:Lgnk;

    const/4 v4, 0x3

    iget-object v5, p0, Lrfi;->z:Lm72;

    invoke-interface {v5, v0, v4}, Lm72;->onTrackAdded(Lgnk;I)Z

    move-result v0

    iput-boolean v0, p0, Lrfi;->C:Z

    :cond_2
    iget-boolean v0, p0, Lrfi;->C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrfi;->w:Lgnk;

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lrfi;->D()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-object v0, p0, Lrfi;->w:Lgnk;

    invoke-virtual {p0, v0}, Lrfi;->F(Lgnk;)V

    iput-boolean v3, p0, Lrfi;->C:Z

    :cond_4
    :goto_1
    return v1
.end method

.method public abstract M(Lvyc;)Z
.end method

.method public final i()Lc6u;
    .locals 0

    iget-object p0, p0, Lrfi;->y:Len1;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lrfi;->v:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p(ZZ)V
    .locals 2

    iget p1, p0, Lkv3;->b:I

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lrfi;->y:Len1;

    invoke-virtual {p0, p1, v0, v1}, Len1;->I(IJ)V

    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lrfi;->u:Lzud;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzud;->i()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrfi;->B:Z

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrfi;->B:Z

    return-void
.end method

.method public final w([Lgnk;JJLuku;)V
    .locals 0

    iput-wide p2, p0, Lrfi;->s:J

    return-void
.end method

.method public final y(JJ)V
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    iget-boolean p2, p0, Lrfi;->B:Z

    if-eqz p2, :cond_c

    iget-boolean p2, p0, Lrfi;->v:Z

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lrfi;->L()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p2, p0, Lrfi;->u:Lzud;

    const/4 p3, 0x1

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {p0}, Lrfi;->D()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lrfi;->E()Z

    move-result p2

    goto :goto_0

    :catch_0
    move-exception p2

    goto/16 :goto_8

    :cond_2
    move p2, p1

    :goto_0
    iget-object p4, p0, Lrfi;->u:Lzud;

    iget-object v0, p0, Lrfi;->A:Lvyc;

    invoke-virtual {p4, v0}, Lzud;->f(Lvyc;)Z

    move-result p4

    if-nez p4, :cond_3

    :goto_1
    move p4, p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lrfi;->K(Lvyc;)Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lrfi;->M(Lvyc;)Z

    move-result p4

    if-eqz p4, :cond_5

    :goto_2
    move p4, p3

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0}, Lrfi;->G(Lvyc;)V

    iget-object p4, p0, Lrfi;->u:Lzud;

    invoke-virtual {p4, v0}, Lzud;->h(Lvyc;)V

    goto :goto_2

    :goto_3
    or-int/2addr p2, p4

    if-nez p2, :cond_1

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Lrfi;->D()Z

    move-result p2

    if-eqz p2, :cond_c

    :goto_4
    iget-object p2, p0, Lrfi;->t:Llb50;

    invoke-interface {p2}, Llb50;->a()Lvyc;

    move-result-object p2

    if-nez p2, :cond_7

    :goto_5
    move p2, p1

    goto :goto_6

    :cond_7
    iget-boolean p4, p0, Lrfi;->D:Z

    if-nez p4, :cond_a

    invoke-virtual {p0, p2}, Lrfi;->K(Lvyc;)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, p2}, Lrfi;->M(Lvyc;)Z

    move-result p4

    if-eqz p4, :cond_9

    move p2, p3

    goto :goto_6

    :cond_9
    iput-boolean p3, p0, Lrfi;->D:Z

    :cond_a
    const/4 p4, 0x4

    invoke-virtual {p2, p4}, Lgmp;->k(I)Z

    move-result p2

    iget-object p4, p0, Lrfi;->t:Llb50;

    invoke-interface {p4}, Llb50;->d()Z

    move-result p4

    if-nez p4, :cond_b

    goto :goto_5

    :cond_b
    iput-boolean p1, p0, Lrfi;->D:Z

    iput-boolean p2, p0, Lrfi;->v:Z
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p2, p2, 0x1

    :goto_6
    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    :goto_7
    return-void

    :goto_8
    iput-boolean p1, p0, Lrfi;->B:Z

    iget-object p0, p0, Lrfi;->z:Lm72;

    invoke-interface {p0, p2}, Lm72;->onError(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method
