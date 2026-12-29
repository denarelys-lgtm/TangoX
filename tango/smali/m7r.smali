.class public Lm7r;
.super Ljl70;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:Luky;

.field public f:Luky;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm7r;->d:I

    invoke-direct {p0}, Ljl70;-><init>()V

    return-void
.end method

.method public static g(Lmmh;Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0, p1}, Lmmh;->g(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1}, Lmmh;->e(Landroid/view/View;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lmmh;->m()I

    move-result v0

    invoke-virtual {p0}, Lmmh;->n()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static i(Landroidx/recyclerview/widget/e;Lmmh;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lmmh;->m()I

    move-result v2

    invoke-virtual {p1}, Lmmh;->n()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Lmmh;->e(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static j(Landroidx/recyclerview/widget/e;Lmmh;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lmmh;->m()I

    move-result v2

    invoke-virtual {p1}, Lmmh;->n()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Lmmh;->e(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/e;Landroid/view/View;)[I
    .locals 7

    iget v0, p0, Lm7r;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-array v0, v1, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lm7r;->l(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object v1

    invoke-static {v1, p2}, Lm7r;->g(Lmmh;Landroid/view/View;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lm7r;->n(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    invoke-static {p0, p2}, Lm7r;->g(Lmmh;Landroid/view/View;)I

    move-result p0

    aput p0, v0, v3

    goto :goto_1

    :cond_1
    aput v2, v0, v3

    :goto_1
    return-object v0

    :pswitch_0
    new-array v0, v1, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lm7r;->k(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object v4

    invoke-virtual {v4, p2}, Lmmh;->g(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v4, p2}, Lmmh;->e(Landroid/view/View;)I

    move-result v6

    div-int/2addr v6, v1

    add-int/2addr v6, v5

    invoke-virtual {v4}, Lmmh;->m()I

    move-result v5

    invoke-virtual {v4}, Lmmh;->n()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v4, v5

    sub-int/2addr v6, v4

    aput v6, v0, v2

    goto :goto_2

    :cond_2
    aput v2, v0, v2

    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, Lm7r;->m(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmmh;->g(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2}, Lmmh;->e(Landroid/view/View;)I

    move-result p2

    div-int/2addr p2, v1

    add-int/2addr p2, p1

    invoke-virtual {p0}, Lmmh;->m()I

    move-result p1

    invoke-virtual {p0}, Lmmh;->n()I

    move-result p0

    div-int/2addr p0, v1

    add-int/2addr p0, p1

    sub-int/2addr p2, p0

    aput p2, v0, v3

    goto :goto_3

    :cond_3
    aput v2, v0, v3

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/e;)Lnd30;
    .locals 2

    iget v0, p0, Lm7r;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljl70;->c(Landroidx/recyclerview/widget/e;)Lnd30;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p1, p1, Lmd30;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ltvy;

    iget-object v0, p0, Ljl70;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Ltvy;-><init>(Ljl70;Landroid/content/Context;I)V

    move-object p0, p1

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/recyclerview/widget/e;)Landroid/view/View;
    .locals 2

    iget v0, p0, Lm7r;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lm7r;->n(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    invoke-static {p1, p0}, Lm7r;->j(Landroidx/recyclerview/widget/e;Lmmh;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lm7r;->l(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    invoke-static {p1, p0}, Lm7r;->j(Landroidx/recyclerview/widget/e;Lmmh;)Landroid/view/View;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lm7r;->m(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    invoke-static {p1, p0}, Lm7r;->i(Landroidx/recyclerview/widget/e;Lmmh;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lm7r;->k(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    invoke-static {p1, p0}, Lm7r;->i(Landroidx/recyclerview/widget/e;Lmmh;)Landroid/view/View;

    move-result-object v1

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroidx/recyclerview/widget/e;II)I
    .locals 12

    iget v0, p0, Lm7r;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1}, Lm7r;->n(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lm7r;->l(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-nez p0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->x()I

    move-result v4

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    move v9, v3

    move v8, v7

    move v7, v6

    move-object v6, v5

    :goto_1
    if-ge v9, v4, :cond_7

    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0, v10}, Lm7r;->g(Lmmh;Landroid/view/View;)I

    move-result v11

    if-gtz v11, :cond_5

    if-le v11, v7, :cond_5

    move-object v6, v10

    move v7, v11

    :cond_5
    if-ltz v11, :cond_6

    if-ge v11, v8, :cond_6

    move-object v5, v10

    move v8, v11

    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->f()Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_9

    if-lez p2, :cond_8

    :goto_3
    move p0, v4

    goto :goto_4

    :cond_8
    move p0, v3

    goto :goto_4

    :cond_9
    if-lez p3, :cond_8

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_a

    if-eqz v5, :cond_a

    invoke-static {v5}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v2

    goto :goto_5

    :cond_a
    if-nez p0, :cond_b

    if-eqz v6, :cond_b

    invoke-static {v6}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v2

    goto :goto_5

    :cond_b
    if-eqz p0, :cond_c

    move-object v5, v6

    :cond_c
    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v5}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result p3

    instance-of v5, p1, Lmd30;

    if-eqz v5, :cond_f

    check-cast p1, Lmd30;

    sub-int/2addr p3, v4

    invoke-interface {p1, p3}, Lmd30;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_f

    iget p3, p1, Landroid/graphics/PointF;->x:F

    cmpg-float p3, p3, v1

    if-ltz p3, :cond_e

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_f

    :cond_e
    move v3, v4

    :cond_f
    if-ne v3, p0, :cond_10

    move v4, v2

    :cond_10
    add-int/2addr p2, v4

    if-ltz p2, :cond_12

    if-lt p2, v0, :cond_11

    goto :goto_5

    :cond_11
    move v2, p2

    :cond_12
    :goto_5
    return v2

    :pswitch_0
    instance-of v0, p1, Lmd30;

    if-nez v0, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_9

    :cond_14
    invoke-virtual {p0, p1}, Lm7r;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {v4}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v4

    if-ne v4, v2, :cond_16

    goto :goto_9

    :cond_16
    move-object v5, p1

    check-cast v5, Lmd30;

    add-int/lit8 v6, v0, -0x1

    invoke-interface {v5, v6}, Lmd30;->a(I)Landroid/graphics/PointF;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->f()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {p0, p1}, Lm7r;->k(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object v7

    invoke-virtual {p0, p1, v7, p2, v3}, Lm7r;->h(Landroidx/recyclerview/widget/e;Lmmh;II)I

    move-result p2

    iget v7, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v7, v7, v1

    if-gez v7, :cond_19

    neg-int p2, p2

    goto :goto_6

    :cond_18
    move p2, v3

    :cond_19
    :goto_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {p0, p1}, Lm7r;->m(Landroidx/recyclerview/widget/e;)Lmmh;

    move-result-object v7

    invoke-virtual {p0, p1, v7, v3, p3}, Lm7r;->h(Landroidx/recyclerview/widget/e;Lmmh;II)I

    move-result p0

    iget p3, v5, Landroid/graphics/PointF;->y:F

    cmpg-float p3, p3, v1

    if-gez p3, :cond_1b

    neg-int p0, p0

    goto :goto_7

    :cond_1a
    move p0, v3

    :cond_1b
    :goto_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result p1

    if-eqz p1, :cond_1c

    move p2, p0

    :cond_1c
    if-nez p2, :cond_1d

    goto :goto_9

    :cond_1d
    add-int/2addr v4, p2

    if-gez v4, :cond_1e

    move v2, v3

    goto :goto_8

    :cond_1e
    move v2, v4

    :goto_8
    if-lt v2, v0, :cond_1f

    move v2, v6

    :cond_1f
    :goto_9
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroidx/recyclerview/widget/e;Lmmh;II)I
    .locals 10

    iget-object v0, p0, Ljl70;->b:Landroid/widget/Scroller;

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object p3, p0, Ljl70;->b:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalX()I

    move-result p3

    iget-object p0, p0, Ljl70;->b:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    move-result p0

    filled-new-array {p3, p0}, [I

    move-result-object p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->x()I

    move-result p3

    const/4 p4, 0x0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    move v6, p4

    move v5, v4

    move v4, v3

    move-object v3, v2

    :goto_0
    if-ge v6, p3, :cond_4

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    if-ge v8, v4, :cond_2

    move-object v2, v7

    move v4, v8

    :cond_2
    if-le v8, v5, :cond_3

    move-object v3, v7

    move v5, v8

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_7

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, v2}, Lmmh;->g(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2, v3}, Lmmh;->g(Landroid/view/View;)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p2, v2}, Lmmh;->d(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p2, v3}, Lmmh;->d(Landroid/view/View;)I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    int-to-float p1, p2

    mul-float/2addr p1, v1

    sub-int/2addr v5, v4

    add-int/2addr v5, v0

    int-to-float p2, v5

    div-float v1, p1, p2

    :cond_7
    :goto_2
    const/4 p1, 0x0

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_8

    return p4

    :cond_8
    aget p1, p0, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    aget p2, p0, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_9

    aget p0, p0, p4

    goto :goto_3

    :cond_9
    aget p0, p0, v0

    :goto_3
    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public k(Landroidx/recyclerview/widget/e;)Lmmh;
    .locals 2

    iget-object v0, p0, Lm7r;->f:Luky;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/e;

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Luky;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lm7r;->f:Luky;

    return-object v0
.end method

.method public l(Landroidx/recyclerview/widget/e;)Lmmh;
    .locals 2

    iget-object v0, p0, Lm7r;->f:Luky;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/e;

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Luky;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lm7r;->f:Luky;

    return-object v0
.end method

.method public m(Landroidx/recyclerview/widget/e;)Lmmh;
    .locals 2

    iget-object v0, p0, Lm7r;->e:Luky;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/e;

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Luky;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lm7r;->e:Luky;

    return-object v0
.end method

.method public n(Landroidx/recyclerview/widget/e;)Lmmh;
    .locals 2

    iget-object v0, p0, Lm7r;->e:Luky;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/e;

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Luky;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lm7r;->e:Luky;

    return-object v0
.end method
