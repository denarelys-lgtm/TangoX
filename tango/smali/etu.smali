.class public final Letu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lehi;


# instance fields
.field public final a:Lehi;

.field public final b:Lcgc0;


# direct methods
.method public constructor <init>(Lehi;Lcgc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letu;->a:Lehi;

    iput-object p2, p0, Letu;->b:Lcgc0;

    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1, p2, p3}, Lehi;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->b()I

    move-result p0

    return p0
.end method

.method public final c(JLkr7;Ljava/util/List;)Z
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1, p2, p3, p4}, Lehi;->c(JLkr7;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1}, Lehi;->d(I)I

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->e()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Letu;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Letu;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Letu;

    iget-object p0, p0, Letu;->b:Lcgc0;

    iget-object p1, p1, Letu;->b:Lcgc0;

    invoke-virtual {p0, p1}, Lcgc0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(IJ)Z
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1, p2, p3}, Lehi;->f(IJ)Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->g()V

    return-void
.end method

.method public final h(I)I
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1}, Lehi;->h(I)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Letu;->a:Lehi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Letu;->b:Lcgc0;

    invoke-virtual {p0}, Lcgc0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcgc0;
    .locals 0

    iget-object p0, p0, Letu;->b:Lcgc0;

    return-object p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->j()V

    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1, p2, p3}, Lehi;->k(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->l()I

    move-result p0

    return p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->length()I

    move-result p0

    return p0
.end method

.method public final m()Lgnk;
    .locals 1

    iget-object v0, p0, Letu;->a:Lehi;

    invoke-interface {v0}, Lehi;->l()I

    move-result v0

    iget-object p0, p0, Letu;->b:Lcgc0;

    iget-object p0, p0, Lcgc0;->d:[Lgnk;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->n()V

    return-void
.end method

.method public final o(I)Lgnk;
    .locals 1

    iget-object v0, p0, Letu;->a:Lehi;

    invoke-interface {v0, p1}, Lehi;->d(I)I

    move-result p1

    iget-object p0, p0, Letu;->b:Lcgc0;

    iget-object p0, p0, Lcgc0;->d:[Lgnk;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final p(F)V
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1}, Lehi;->p(F)V

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(JJJLjava/util/List;[Lb6u;)V
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface/range {p0 .. p8}, Lehi;->r(JJJLjava/util/List;[Lb6u;)V

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0, p1}, Lehi;->s(Z)V

    return-void
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Letu;->a:Lehi;

    invoke-interface {p0}, Lehi;->t()I

    move-result p0

    return p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Letu;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Letu;

    iget-object p0, p0, Letu;->a:Lehi;

    iget-object p1, p1, Letu;->a:Lehi;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
