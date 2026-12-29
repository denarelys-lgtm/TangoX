.class public final Loon;
.super Lqb9;
.source "SourceFile"


# instance fields
.field public t0:F

.field public u0:I

.field public v0:I

.field public w0:Lta9;

.field public x0:I

.field public y0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lqb9;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Loon;->t0:F

    const/4 v0, -0x1

    iput v0, p0, Loon;->u0:I

    iput v0, p0, Loon;->v0:I

    iget-object v0, p0, Lqb9;->J:Lta9;

    iput-object v0, p0, Loon;->w0:Lta9;

    const/4 v0, 0x0

    iput v0, p0, Loon;->x0:I

    iget-object v1, p0, Lqb9;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lqb9;->R:Ljava/util/ArrayList;

    iget-object v2, p0, Loon;->w0:Lta9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lqb9;->Q:[Lta9;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lqb9;->Q:[Lta9;

    iget-object v3, p0, Loon;->w0:Lta9;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Loon;->y0:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Loon;->y0:Z

    return p0
.end method

.method public final R(Ln7r;Z)V
    .locals 2

    iget-object p2, p0, Lqb9;->U:Lqb9;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Loon;->w0:Lta9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ln7r;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Loon;->x0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Lqb9;->Z:I

    iput v1, p0, Lqb9;->a0:I

    iget-object p1, p0, Lqb9;->U:Lqb9;

    invoke-virtual {p1}, Lqb9;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lqb9;->M(I)V

    invoke-virtual {p0, v1}, Lqb9;->P(I)V

    return-void

    :cond_1
    iput v1, p0, Lqb9;->Z:I

    iput p1, p0, Lqb9;->a0:I

    iget-object p1, p0, Lqb9;->U:Lqb9;

    invoke-virtual {p1}, Lqb9;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lqb9;->P(I)V

    invoke-virtual {p0, v1}, Lqb9;->M(I)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, Loon;->w0:Lta9;

    invoke-virtual {v0, p1}, Lta9;->l(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Loon;->y0:Z

    return-void
.end method

.method public final T(I)V
    .locals 3

    iget v0, p0, Loon;->x0:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Loon;->x0:I

    iget-object p1, p0, Lqb9;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Loon;->x0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqb9;->I:Lta9;

    iput-object v0, p0, Loon;->w0:Lta9;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqb9;->J:Lta9;

    iput-object v0, p0, Loon;->w0:Lta9;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqb9;->Q:[Lta9;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Loon;->w0:Lta9;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Ln7r;Z)V
    .locals 8

    iget-object p2, p0, Lqb9;->U:Lqb9;

    check-cast p2, Lrb9;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lqb9;->j(I)Lta9;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lqb9;->j(I)Lta9;

    move-result-object v1

    iget-object v2, p0, Lqb9;->U:Lqb9;

    sget-object v3, Lpb9;->b:Lpb9;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lqb9;->T:[Lpb9;

    aget-object v2, v2, v5

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget v6, p0, Loon;->x0:I

    const/4 v7, 0x5

    if-nez v6, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lqb9;->j(I)Lta9;

    move-result-object v0

    invoke-virtual {p2, v7}, Lqb9;->j(I)Lta9;

    move-result-object v1

    iget-object p2, p0, Lqb9;->U:Lqb9;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lqb9;->T:[Lpb9;

    aget-object p2, p2, v4

    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    move v2, v4

    :cond_3
    iget-boolean p2, p0, Loon;->y0:Z

    const/4 v3, -0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Loon;->w0:Lta9;

    iget-boolean v4, p2, Lta9;->c:Z

    if-eqz v4, :cond_6

    invoke-virtual {p1, p2}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object p2

    iget-object v4, p0, Loon;->w0:Lta9;

    invoke-virtual {v4}, Lta9;->d()I

    move-result v4

    invoke-virtual {p1, p2, v4}, Ln7r;->d(Lox70;I)V

    iget v4, p0, Loon;->u0:I

    if-eq v4, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, Ln7r;->f(Lox70;Lox70;II)V

    goto :goto_2

    :cond_4
    iget v4, p0, Loon;->v0:I

    if-eq v4, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v1

    invoke-virtual {p1, v0}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v5, v7}, Ln7r;->f(Lox70;Lox70;II)V

    invoke-virtual {p1, v1, p2, v5, v7}, Ln7r;->f(Lox70;Lox70;II)V

    :cond_5
    :goto_2
    iput-boolean v5, p0, Loon;->y0:Z

    return-void

    :cond_6
    iget p2, p0, Loon;->u0:I

    const/16 v4, 0x8

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Loon;->w0:Lta9;

    invoke-virtual {p1, p2}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object p2

    invoke-virtual {p1, v0}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v0

    iget p0, p0, Loon;->u0:I

    invoke-virtual {p1, p2, v0, p0, v4}, Ln7r;->e(Lox70;Lox70;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v7}, Ln7r;->f(Lox70;Lox70;II)V

    return-void

    :cond_7
    iget p2, p0, Loon;->v0:I

    if-eq p2, v3, :cond_8

    iget-object p2, p0, Loon;->w0:Lta9;

    invoke-virtual {p1, p2}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object p2

    invoke-virtual {p1, v1}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v1

    iget p0, p0, Loon;->v0:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v1, p0, v4}, Ln7r;->e(Lox70;Lox70;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v7}, Ln7r;->f(Lox70;Lox70;II)V

    invoke-virtual {p1, v1, p2, v5, v7}, Ln7r;->f(Lox70;Lox70;II)V

    return-void

    :cond_8
    iget p2, p0, Loon;->t0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Loon;->w0:Lta9;

    invoke-virtual {p1, p2}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object p2

    invoke-virtual {p1, v1}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v1

    iget p0, p0, Loon;->t0:F

    invoke-virtual {p1}, Ln7r;->l()Lp52;

    move-result-object v2

    iget-object v3, v2, Lp52;->d:Lc52;

    invoke-virtual {v3, p2, v0}, Lc52;->g(Lox70;F)V

    iget-object p2, v2, Lp52;->d:Lc52;

    invoke-virtual {p2, v1, p0}, Lc52;->g(Lox70;F)V

    invoke-virtual {p1, v2}, Ln7r;->c(Lp52;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lqb9;Ljava/util/HashMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lqb9;->g(Lqb9;Ljava/util/HashMap;)V

    check-cast p1, Loon;

    iget p2, p1, Loon;->t0:F

    iput p2, p0, Loon;->t0:F

    iget p2, p1, Loon;->u0:I

    iput p2, p0, Loon;->u0:I

    iget p2, p1, Loon;->v0:I

    iput p2, p0, Loon;->v0:I

    iget p1, p1, Loon;->x0:I

    invoke-virtual {p0, p1}, Loon;->T(I)V

    return-void
.end method

.method public final j(I)Lta9;
    .locals 2

    invoke-static {p1}, Lot5;->E(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Loon;->x0:I

    if-nez p1, :cond_2

    iget-object p0, p0, Loon;->w0:Lta9;

    return-object p0

    :cond_1
    iget p1, p0, Loon;->x0:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Loon;->w0:Lta9;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
