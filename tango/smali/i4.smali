.class public abstract Li4;
.super Lnzb0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:I

.field public final c:Lb470;

.field public final d:Z


# direct methods
.method public constructor <init>(ZLb470;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li4;->d:Z

    iput-object p2, p0, Li4;->c:Lb470;

    invoke-interface {p2}, Lb470;->a()I

    move-result p1

    iput p1, p0, Li4;->b:I

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 3

    iget v0, p0, Li4;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Li4;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move p1, v2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Li4;->c:Lb470;

    invoke-interface {v0}, Lb470;->f()I

    move-result v2

    :cond_2
    invoke-virtual {p0, v2}, Li4;->x(I)Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, p1}, Li4;->w(IZ)I

    move-result v2

    if-ne v2, v1, :cond_2

    :goto_0
    return v1

    :cond_3
    invoke-virtual {p0, v2}, Li4;->v(I)I

    move-result v0

    invoke-virtual {p0, v2}, Li4;->x(I)Lnzb0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnzb0;->a(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Li4;->q(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, v0}, Li4;->u(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public final c(Z)I
    .locals 4

    const/4 v0, -0x1

    iget v1, p0, Li4;->b:I

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v2, p0, Li4;->d:Z

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v2, p0, Li4;->c:Lb470;

    if-eqz p1, :cond_2

    invoke-interface {v2}, Lb470;->d()I

    move-result v1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Li4;->x(I)Lnzb0;

    move-result-object v3

    invoke-virtual {v3}, Lnzb0;->p()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_4

    invoke-interface {v2, v1}, Lb470;->b(I)I

    move-result v1

    goto :goto_1

    :cond_4
    if-lez v1, :cond_5

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    if-ne v1, v0, :cond_3

    :goto_2
    return v0

    :cond_6
    invoke-virtual {p0, v1}, Li4;->v(I)I

    move-result v0

    invoke-virtual {p0, v1}, Li4;->x(I)Lnzb0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnzb0;->c(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final e(IIZ)I
    .locals 5

    iget-boolean v0, p0, Li4;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p2, v2

    :cond_0
    move p3, v1

    :cond_1
    invoke-virtual {p0, p1}, Li4;->s(I)I

    move-result v0

    invoke-virtual {p0, v0}, Li4;->v(I)I

    move-result v3

    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object v4

    sub-int/2addr p1, v3

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    invoke-virtual {v4, p1, v1, p3}, Lnzb0;->e(IIZ)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    add-int/2addr v3, p1

    return v3

    :cond_3
    invoke-virtual {p0, v0, p3}, Li4;->w(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v1, :cond_4

    invoke-virtual {p0, p1}, Li4;->x(I)Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p3}, Li4;->w(IZ)I

    move-result p1

    goto :goto_1

    :cond_4
    if-eq p1, v1, :cond_5

    invoke-virtual {p0, p1}, Li4;->v(I)I

    move-result p2

    invoke-virtual {p0, p1}, Li4;->x(I)Lnzb0;

    move-result-object p0

    invoke-virtual {p0, p3}, Lnzb0;->a(Z)I

    move-result p0

    add-int/2addr p0, p2

    return p0

    :cond_5
    if-ne p2, v2, :cond_6

    invoke-virtual {p0, p3}, Li4;->a(Z)I

    move-result p0

    return p0

    :cond_6
    return v1
.end method

.method public final f(ILlzb0;Z)Llzb0;
    .locals 4

    invoke-virtual {p0, p1}, Li4;->r(I)I

    move-result v0

    invoke-virtual {p0, v0}, Li4;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Li4;->u(I)I

    move-result v2

    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object v3

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    iget p1, p2, Llzb0;->c:I

    add-int/2addr p1, v1

    iput p1, p2, Llzb0;->c:I

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Li4;->t(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Llzb0;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, Llzb0;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final g(Ljava/lang/Object;Llzb0;)Llzb0;
    .locals 3

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Li4;->q(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Li4;->v(I)I

    move-result v2

    invoke-virtual {p0, v1}, Li4;->x(I)Lnzb0;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget p0, p2, Llzb0;->c:I

    add-int/2addr p0, v2

    iput p0, p2, Llzb0;->c:I

    iput-object p1, p2, Llzb0;->b:Ljava/lang/Object;

    return-object p2
.end method

.method public final k(IIZ)I
    .locals 6

    iget-boolean v0, p0, Li4;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-ne p2, v1, :cond_0

    move p2, v3

    :cond_0
    move p3, v2

    :cond_1
    invoke-virtual {p0, p1}, Li4;->s(I)I

    move-result v0

    invoke-virtual {p0, v0}, Li4;->v(I)I

    move-result v4

    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object v5

    sub-int/2addr p1, v4

    if-ne p2, v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, p2

    :goto_0
    invoke-virtual {v5, p1, v2, p3}, Lnzb0;->k(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    add-int/2addr v4, p1

    return v4

    :cond_3
    iget-object p1, p0, Li4;->c:Lb470;

    if-eqz p3, :cond_4

    invoke-interface {p1, v0}, Lb470;->b(I)I

    move-result v0

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_7

    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object v1

    invoke-virtual {v1}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p3, :cond_6

    invoke-interface {p1, v0}, Lb470;->b(I)I

    move-result v0

    goto :goto_1

    :cond_6
    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    if-eq v0, v2, :cond_8

    invoke-virtual {p0, v0}, Li4;->v(I)I

    move-result p1

    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object p0

    invoke-virtual {p0, p3}, Lnzb0;->c(Z)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_8
    if-ne p2, v3, :cond_9

    invoke-virtual {p0, p3}, Li4;->c(Z)I

    move-result p0

    return p0

    :cond_9
    return v2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Li4;->r(I)I

    move-result v0

    invoke-virtual {p0, v0}, Li4;->u(I)I

    move-result v1

    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lnzb0;->l(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Li4;->t(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILmzb0;J)Lmzb0;
    .locals 4

    invoke-virtual {p0, p1}, Li4;->s(I)I

    move-result v0

    invoke-virtual {p0, v0}, Li4;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Li4;->u(I)I

    move-result v2

    invoke-virtual {p0, v0}, Li4;->x(I)Lnzb0;

    move-result-object v3

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    invoke-virtual {p0, v0}, Li4;->t(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmzb0;->q:Ljava/lang/Object;

    iget-object p3, p2, Lmzb0;->a:Ljava/lang/Object;

    if-eq p1, p3, :cond_0

    invoke-static {p0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :cond_0
    iput-object p0, p2, Lmzb0;->a:Ljava/lang/Object;

    iget p0, p2, Lmzb0;->n:I

    add-int/2addr p0, v2

    iput p0, p2, Lmzb0;->n:I

    iget p0, p2, Lmzb0;->o:I

    add-int/2addr p0, v2

    iput p0, p2, Lmzb0;->o:I

    return-object p2
.end method

.method public abstract q(Ljava/lang/Object;)I
.end method

.method public abstract r(I)I
.end method

.method public abstract s(I)I
.end method

.method public abstract t(I)Ljava/lang/Object;
.end method

.method public abstract u(I)I
.end method

.method public abstract v(I)I
.end method

.method public final w(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Li4;->c:Lb470;

    invoke-interface {p0, p1}, Lb470;->c(I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Li4;->b:I

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public abstract x(I)Lnzb0;
.end method
