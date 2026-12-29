.class public final Lcv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb50;


# instance fields
.field public final a:I

.field public final synthetic b:Lev10;


# direct methods
.method public constructor <init>(Lev10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv10;->b:Lev10;

    iput p2, p0, Lcv10;->a:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcv10;->b:Lev10;

    invoke-virtual {v0}, Lev10;->G()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lev10;->t:[Lrb50;

    iget p0, p0, Lcv10;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lev10;->N:Z

    invoke-virtual {p0, v0}, Lrb50;->p(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lcv10;->a:I

    iget-object p0, p0, Lcv10;->b:Lev10;

    iget-object v1, p0, Lev10;->t:[Lrb50;

    aget-object v0, v1, v0

    iget-object v1, v0, Lrb50;->h:Lxwb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxwb;->x()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lrb50;->h:Lxwb;

    invoke-virtual {p0}, Lxwb;->s()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lev10;->l:Lzy1;

    iget-object v1, p0, Lev10;->d:Ln8b;

    iget p0, p0, Lev10;->D:I

    invoke-virtual {v1, p0}, Ln8b;->f(I)I

    move-result p0

    iget-object v1, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_5

    iget-object v0, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljes;

    if-eqz v0, :cond_4

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_2

    iget p0, v0, Ljes;->a:I

    :cond_2
    iget-object v1, v0, Ljes;->e:Ljava/io/IOException;

    if-eqz v1, :cond_4

    iget v0, v0, Ljes;->f:I

    if-gt v0, p0, :cond_3

    goto :goto_1

    :cond_3
    throw v1

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v1
.end method

.method public final g(J)I
    .locals 3

    iget-object v0, p0, Lcv10;->b:Lev10;

    invoke-virtual {v0}, Lev10;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcv10;->a:I

    invoke-virtual {v0, p0}, Lev10;->B(I)V

    iget-object v1, v0, Lev10;->t:[Lrb50;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lev10;->N:Z

    invoke-virtual {v1, p1, p2, v2}, Lrb50;->n(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, Lrb50;->x(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Lev10;->C(I)V

    :cond_1
    return p1
.end method

.method public final h(Luqb;Lvyc;I)I
    .locals 4

    iget-object v0, p0, Lcv10;->b:Lev10;

    invoke-virtual {v0}, Lev10;->G()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lcv10;->a:I

    invoke-virtual {v0, p0}, Lev10;->B(I)V

    iget-object v1, v0, Lev10;->t:[Lrb50;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lev10;->N:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lrb50;->t(Luqb;Lvyc;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, p0}, Lev10;->C(I)V

    :cond_1
    return p1
.end method
