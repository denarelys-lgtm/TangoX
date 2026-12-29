.class public final Lbvy;
.super Lln5;
.source "SourceFile"


# instance fields
.field public final n:Ljtq;

.field public final o:Lg2u;


# direct methods
.method public constructor <init>(Lg1v;Ljtq;Lqh4;)V
    .locals 0

    invoke-direct {p0, p1}, Lln5;-><init>(Lg1v;)V

    iput-object p2, p0, Lbvy;->n:Ljtq;

    new-instance p1, Lg2u;

    invoke-direct {p1, p3}, Lg2u;-><init>(Lqh4;)V

    iput-object p1, p0, Lbvy;->o:Lg2u;

    return-void
.end method


# virtual methods
.method public final h(FLovy;)V
    .locals 11

    iget-object v1, p0, Lbvy;->o:Lg2u;

    iput-object p2, v1, Lg2u;->c:Ljava/lang/Object;

    iget-object p2, p0, Lbvy;->n:Ljtq;

    iput-object p2, v1, Lg2u;->d:Ljava/lang/Object;

    neg-float v7, p1

    invoke-virtual {p0}, Lln5;->g()V

    invoke-virtual {v1}, Lg2u;->m()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object p1, v1, Lg2u;->c:Ljava/lang/Object;

    check-cast p1, Lovy;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-static {p1}, Ljvy;->r(Lovy;)I

    iget-object p1, v1, Lg2u;->c:Ljava/lang/Object;

    check-cast p1, Lovy;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iget-object p1, p1, Lovy;->t:Lf9g;

    invoke-virtual {v1}, Lg2u;->r()I

    move-result p1

    iput p1, p0, Lln5;->m:I

    invoke-virtual {v1}, Lg2u;->l()I

    move-result p1

    invoke-virtual {v1}, Lg2u;->n()I

    move-result v4

    invoke-virtual {v1}, Lg2u;->r()I

    move-result v5

    invoke-virtual {v1}, Lg2u;->p()I

    move-result v6

    invoke-virtual {v1}, Lg2u;->o()I

    move-result v8

    cmpg-float v9, v7, v0

    iget-object v10, p0, Lln5;->e:Lw5w;

    if-gtz v9, :cond_3

    rsub-int/lit8 v4, v6, 0x0

    iput v4, p0, Lln5;->j:I

    iput p1, p0, Lln5;->h:I

    :goto_2
    iget p1, p0, Lln5;->j:I

    if-lez p1, :cond_2

    iget p1, p0, Lln5;->h:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v10, p1}, Lywo;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lln5;->h:I

    sub-int/2addr p1, v2

    invoke-virtual {v10, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn5;

    iget p1, p1, Lxn5;->b:I

    iget v4, p0, Lln5;->h:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lln5;->h:I

    iget v4, p0, Lln5;->j:I

    sub-int/2addr v4, p1

    iput v4, p0, Lln5;->j:I

    goto :goto_2

    :cond_2
    iget p1, p0, Lln5;->h:I

    sub-int/2addr p1, v2

    invoke-virtual {p0, v3, p1}, Lln5;->e(II)V

    goto :goto_4

    :cond_3
    rsub-int/lit8 p1, v8, 0x0

    iput p1, p0, Lln5;->k:I

    iput v4, p0, Lln5;->i:I

    :goto_3
    iget p1, p0, Lln5;->k:I

    if-lez p1, :cond_4

    iget p1, p0, Lln5;->i:I

    add-int/lit8 v4, v5, -0x1

    if-ge p1, v4, :cond_4

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v10, p1}, Lywo;->a(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lln5;->i:I

    add-int/2addr p1, v2

    invoke-virtual {v10, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn5;

    iget p1, p1, Lxn5;->b:I

    iget v4, p0, Lln5;->i:I

    add-int/2addr v4, v2

    iput v4, p0, Lln5;->i:I

    iget v4, p0, Lln5;->k:I

    sub-int/2addr v4, p1

    iput v4, p0, Lln5;->k:I

    goto :goto_3

    :cond_4
    iget p1, p0, Lln5;->i:I

    add-int/2addr p1, v2

    sub-int/2addr v5, v2

    invoke-virtual {p0, p1, v5}, Lln5;->e(II)V

    :cond_5
    :goto_4
    invoke-virtual {v1}, Lg2u;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lg2u;->c:Ljava/lang/Object;

    check-cast p1, Lovy;

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p2

    :goto_5
    invoke-static {p1}, Ljvy;->r(Lovy;)I

    iget-object p1, v1, Lg2u;->c:Ljava/lang/Object;

    check-cast p1, Lovy;

    if-eqz p1, :cond_7

    move-object p2, p1

    :cond_7
    iget-object p1, p2, Lovy;->t:Lf9g;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lln5;->a:Lg1v;

    iget-object p1, p1, Lg1v;->b:Ljava/lang/Object;

    check-cast p1, Lawy;

    iget p1, p1, Lawy;->o:I

    move v4, p1

    :goto_6
    move p1, v2

    goto :goto_7

    :cond_8
    move v4, v3

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Lg2u;->l()I

    move-result v2

    move p2, v3

    invoke-virtual {v1}, Lg2u;->n()I

    move-result v3

    invoke-virtual {v1}, Lg2u;->p()I

    move-result v6

    invoke-virtual {v1}, Lg2u;->o()I

    move-result v5

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_9

    move v8, p1

    :goto_8
    move-object v0, p0

    goto :goto_9

    :cond_9
    move v8, p2

    goto :goto_8

    :goto_9
    invoke-virtual/range {v0 .. v8}, Lln5;->d(Lg2u;IIIIIFZ)V

    goto :goto_a

    :cond_a
    move-object v0, p0

    :goto_a
    iput v7, v0, Lln5;->f:F

    invoke-virtual {v0}, Lln5;->g()V

    return-void
.end method
