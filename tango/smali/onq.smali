.class public final Lonq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw90;
.implements Lt4u;


# instance fields
.field public final synthetic a:Lrnq;

.field public final synthetic b:Lwnq;


# direct methods
.method public constructor <init>(Lwnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonq;->b:Lwnq;

    iget-object p1, p1, Lwnq;->h:Lrnq;

    iput-object p1, p0, Lonq;->a:Lrnq;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lonq;->b:Lwnq;

    iget-object v0, p0, Lwnq;->a:Ljnq;

    iget-object v1, p0, Lwnq;->g:Lw6w;

    invoke-virtual {v1, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljnq;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ll6w;

    iget-object v3, v3, Ll6w;->b:Ljava/lang/Object;

    check-cast v3, Lj7w;

    invoke-virtual {v3, v2}, Lj7w;->i(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Lwnq;->d:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Ljnq;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lwnq;->l:Lw6w;

    iget-object v3, p0, Lwnq;->j:Lw6w;

    iget-object v4, p0, Lwnq;->m:Lj7w;

    iget v5, v4, Lj7w;->c:I

    iget v6, p0, Lwnq;->e:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Ljqo;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljnq;

    iget v6, v4, Lj7w;->c:I

    iget v7, p0, Lwnq;->e:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p1}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lj7w;->a:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p1, v4, v7

    :goto_1
    iget v4, p0, Lwnq;->e:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lwnq;->e:I

    invoke-virtual {v3, p1}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {p0, p1, p2, v7}, Lwnq;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {p0, p1}, Lwnq;->d(Ljava/lang/Object;)Lgw90;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ll6w;

    iget-object v4, v4, Ll6w;->b:Ljava/lang/Object;

    check-cast v4, Lj7w;

    invoke-virtual {v4, v5}, Lj7w;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ll6w;

    iget-object v8, v8, Ll6w;->b:Ljava/lang/Object;

    check-cast v8, Lj7w;

    iget v8, v8, Lj7w;->c:I

    invoke-virtual {p0, v4, v8}, Lwnq;->i(II)V

    iget v4, p0, Lwnq;->o:I

    add-int/2addr v4, v6

    iput v4, p0, Lwnq;->o:I

    invoke-virtual {v1, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwnq;->d(Ljava/lang/Object;)Lgw90;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljnq;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lwnq;->g()V

    :cond_4
    invoke-virtual {v3, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnq;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v2, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpnq;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lpnq;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p1, v7, p2}, Lwnq;->l(Ljnq;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lpnq;->f:Lhbz;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Lwnq;->b(Lpnq;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnq;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    invoke-virtual {p0}, Lq4u;->R()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v7, p1, :cond_9

    move-object p2, p0

    check-cast p2, Ll6w;

    invoke-virtual {p2, v7}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq4u;

    iget-object p2, p2, Lq4u;->f:Lnnq;

    iput-boolean v6, p2, Lnnq;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-virtual {p0}, Lrnq;->K()Z

    move-result p0

    return p0
.end method

.method public final Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 6

    iget-object v0, p0, Lonq;->a:Lrnq;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lrnq;->W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-virtual/range {p0 .. p5}, Lrnq;->W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    iget p0, p0, Lrnq;->b:F

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    iget p0, p0, Lrnq;->c:F

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    iget-object p0, p0, Lrnq;->a:Lhmq;

    return-object p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-virtual {p0}, Lrnq;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 8
    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-virtual {p0}, Lrnq;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1}, Lf9g;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 7
    iget-object p0, p0, Lonq;->a:Lrnq;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
