.class public final Lhb60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpav;

.field public final b:Z

.field public final c:Ljnq;

.field public final d:Lbb60;

.field public e:Lhb60;

.field public final f:I


# direct methods
.method public constructor <init>(Lpav;ZLjnq;Lbb60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb60;->a:Lpav;

    iput-boolean p2, p0, Lhb60;->b:Z

    iput-object p3, p0, Lhb60;->c:Ljnq;

    iput-object p4, p0, Lhb60;->d:Lbb60;

    iget p1, p3, Ljnq;->b:I

    iput p1, p0, Lhb60;->f:I

    return-void
.end method

.method public static synthetic j(ILhb60;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lhb60;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Lhb60;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Llfx;)Lic30;
    .locals 9

    invoke-virtual {p0}, Lhb60;->l()Lhb60;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lic30;->e:Lic30;

    return-object p0

    :cond_0
    iget-object v0, p0, Lhb60;->c:Ljnq;

    iget-object v0, v0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->f:Lpav;

    iget v1, v0, Lpav;->d:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lpav;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lfb60;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lfb60;

    invoke-interface {v6}, Lfb60;->A()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lpav;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, Ln5g;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lpav;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lpav;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, Lfb60;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, Lhb60;->a(Llfx;)Lic30;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, Llfx;->g(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkz40;Lkotlin/jvm/functions/Function1;)Lhb60;
    .locals 5

    new-instance v0, Lbb60;

    invoke-direct {v0}, Lbb60;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbb60;->c:Z

    iput-boolean v1, v0, Lbb60;->d:Z

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhb60;

    new-instance v3, Lgb60;

    invoke-direct {v3, p2}, Lgb60;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Ljnq;

    iget v4, p0, Lhb60;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Ljnq;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lhb60;-><init>(Lpav;ZLjnq;Lbb60;)V

    iput-object p0, v2, Lhb60;->e:Lhb60;

    return-object v2
.end method

.method public final c(Ljnq;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljnq;->y()Lj7w;

    move-result-object p1

    iget-object v0, p1, Lj7w;->a:[Ljava/lang/Object;

    iget p1, p1, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    invoke-virtual {v2}, Ljnq;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ljnq;->R:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Ljnq;->G:Lhfx;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lhfx;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lhb60;->b:Z

    invoke-static {v2, v3}, Liez;->d(Ljnq;Z)Lhb60;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lhb60;->c(Ljnq;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Llfx;
    .locals 2

    invoke-virtual {p0}, Lhb60;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhb60;->l()Lhb60;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhb60;->d()Llfx;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lhb60;->f()Lfb60;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    iget-object p0, p0, Lhb60;->c:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lhb60;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb60;

    invoke-virtual {v1}, Lhb60;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lhb60;->d:Lbb60;

    iget-boolean v2, v2, Lbb60;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lhb60;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lfb60;
    .locals 10

    iget-object v0, p0, Lhb60;->d:Lbb60;

    iget-boolean v0, v0, Lbb60;->c:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lhb60;->c:Ljnq;

    if-eqz v0, :cond_b

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->f:Lpav;

    iget v0, p0, Lpav;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_a

    iget v5, p0, Lpav;->c:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lfb60;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, Lfb60;

    invoke-interface {v7}, Lfb60;->A()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Lfb60;->z()Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz v7, :cond_8

    iget v7, v5, Lpav;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_8

    instance-of v7, v5, Ln5g;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Ln5g;

    iget-object v7, v7, Ln5g;->p:Lpav;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lpav;->c:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lj7w;

    new-array v9, v1, [Lpav;

    invoke-direct {v6, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v5, p0, Lpav;->d:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_a
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_b
    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->f:Lpav;

    iget v0, p0, Lpav;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    :goto_6
    if-eqz p0, :cond_14

    iget v0, p0, Lpav;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_13

    instance-of v6, v0, Lfb60;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lfb60;

    invoke-interface {v6}, Lfb60;->A()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_5

    :cond_c
    iget v6, v0, Lpav;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    instance-of v6, v0, Ln5g;

    if-eqz v6, :cond_12

    move-object v6, v0

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_11

    iget v8, v6, Lpav;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object v0, v6

    goto :goto_9

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Lj7w;

    new-array v8, v1, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_8

    :cond_11
    if-ne v7, v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget v0, p0, Lpav;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_6

    :cond_14
    :goto_a
    check-cast v4, Lfb60;

    return-object v4
.end method

.method public final g()Lic30;
    .locals 2

    invoke-virtual {p0}, Lhb60;->d()Llfx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lic30;->e:Lic30;

    return-object p0
.end method

.method public final h()Lic30;
    .locals 1

    invoke-virtual {p0}, Lhb60;->d()Llfx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzhb;->B(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lic30;->e:Lic30;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lhb60;->d:Lbb60;

    iget-boolean p1, p1, Lbb60;->d:Z

    if-eqz p1, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lhb60;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lhb60;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lhb60;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lbb60;
    .locals 3

    invoke-virtual {p0}, Lhb60;->o()Z

    move-result v0

    iget-object v1, p0, Lhb60;->d:Lbb60;

    if-eqz v0, :cond_0

    new-instance v0, Lbb60;

    invoke-direct {v0}, Lbb60;-><init>()V

    iget-boolean v2, v1, Lbb60;->c:Z

    iput-boolean v2, v0, Lbb60;->c:Z

    iget-boolean v2, v1, Lbb60;->d:Z

    iput-boolean v2, v0, Lbb60;->d:Z

    iget-object v2, v0, Lbb60;->a:Lw6w;

    iget-object v1, v1, Lbb60;->a:Lw6w;

    invoke-virtual {v2, v1}, Lw6w;->l(Luk50;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lhb60;->p(Ljava/util/ArrayList;Lbb60;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lhb60;
    .locals 5

    iget-object v0, p0, Lhb60;->e:Lhb60;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lhb60;->c:Ljnq;

    iget-boolean p0, p0, Lhb60;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljnq;->w()Lbb60;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lbb60;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, Ljnq;->G:Lhfx;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lhfx;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, Liez;->d(Ljnq;Z)Lhb60;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lic30;
    .locals 3

    invoke-virtual {p0}, Lhb60;->f()Lfb60;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhb60;->c:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    invoke-virtual {p0}, Llfx;->P0()Lic30;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    sget-object v1, Lab60;->b:Lpb60;

    iget-object p0, p0, Lhb60;->d:Lbb60;

    iget-object p0, p0, Lbb60;->a:Lw6w;

    invoke-virtual {p0, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v2, v0, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_3

    sget-object p0, Lic30;->e:Lic30;

    return-object p0

    :cond_3
    const/16 v2, 0x8

    if-nez p0, :cond_4

    invoke-static {v0, v2}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p0

    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v0, v2}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->P0()Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lhb60;->e:Lhb60;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lhb60;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhb60;->d:Lbb60;

    iget-boolean p0, p0, Lbb60;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/util/ArrayList;Lbb60;)V
    .locals 3

    iget-object v0, p0, Lhb60;->d:Lbb60;

    iget-boolean v0, v0, Lbb60;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lhb60;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb60;

    invoke-virtual {v1}, Lhb60;->o()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lhb60;->d:Lbb60;

    invoke-virtual {p2, v2}, Lbb60;->f(Lbb60;)V

    invoke-virtual {v1, p1, p2}, Lhb60;->p(Ljava/util/ArrayList;Lbb60;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lhb60;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object v0, p0, Lhb60;->c:Ljnq;

    invoke-virtual {p0, v0, p1}, Lhb60;->c(Ljnq;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lhb60;->d:Lbb60;

    iget-object v0, p2, Lbb60;->a:Lw6w;

    sget-object v1, Lmb60;->z:Lpb60;

    invoke-virtual {v0, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lkz40;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lbb60;->c:Z

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lk350;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, Lhb60;->b(Lkz40;Lkotlin/jvm/functions/Function1;)Lhb60;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lmb60;->a:Lpb60;

    invoke-virtual {v0, v1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lbb60;->c:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lm6v;

    const/16 v1, 0x18

    invoke-direct {v0, p2, v1}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v0}, Lhb60;->b(Lkz40;Lkotlin/jvm/functions/Function1;)Lhb60;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
