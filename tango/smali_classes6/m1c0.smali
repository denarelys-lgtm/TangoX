.class public final Lm1c0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lb8j;

.field public final S0:Llq10;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lp8l;

.field public final W0:Lp1j;

.field public final X0:Ljava/lang/String;

.field public final Y0:Lg5b0;

.field public final Z0:Lef80;

.field public final a1:Lk3j;

.field public final b1:Ljava/lang/String;

.field public final c1:Lef80;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public final f1:Lj530;

.field public final g1:Lj530;

.field public final h1:Lj530;

.field public final i1:Llz60;

.field public final j1:Llz60;

.field public final k1:Lef80;

.field public final l1:Lj530;

.field public final m1:Llz60;

.field public final n1:Llz60;

.field public o1:Lz880;

.field public p1:Lz880;

.field public final q1:Lm8w;


# direct methods
.method public constructor <init>(Lb8j;Llq10;Lkpq;Lkpq;Lp8l;Lp1j;Lv6a;)V
    .locals 3

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lm1c0;->R0:Lb8j;

    iput-object p2, p0, Lm1c0;->S0:Llq10;

    iput-object p3, p0, Lm1c0;->T0:Lkpq;

    iput-object p4, p0, Lm1c0;->U0:Lkpq;

    iput-object p5, p0, Lm1c0;->V0:Lp8l;

    iput-object p6, p0, Lm1c0;->W0:Lp1j;

    const-string p1, "TimelineViewModel"

    iput-object p1, p0, Lm1c0;->X0:Ljava/lang/String;

    sget-object p1, Lg5b0;->X:Lg5b0;

    iput-object p1, p0, Lm1c0;->Y0:Lg5b0;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lm1c0;->Z0:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    new-instance p4, Lk3j;

    const/4 p5, 0x5

    invoke-direct {p4, p3, p5}, Lk3j;-><init>(Lqrj;I)V

    iput-object p4, p0, Lm1c0;->a1:Lk3j;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm1c0;->b1:Ljava/lang/String;

    sget-object p2, La1c0;->c:La1c0;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lm1c0;->c1:Lef80;

    iput-object p2, p0, Lm1c0;->d1:Lef80;

    new-instance p3, Lw5a0;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p4}, Lw5a0;-><init>(Lef80;I)V

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p6, Li170;->b:Ltd80;

    invoke-static {p3, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lm1c0;->e1:Lj530;

    new-instance p3, Lw5a0;

    invoke-direct {p3, p2, p5}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {p3, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lm1c0;->f1:Lj530;

    new-instance p3, Lw5a0;

    const/4 p5, 0x6

    invoke-direct {p3, p2, p5}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {p3, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lm1c0;->g1:Lj530;

    new-instance p3, Lw5a0;

    const/4 p5, 0x7

    invoke-direct {p3, p2, p5}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {p3, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lm1c0;->h1:Lj530;

    new-instance p3, Lw5a0;

    const/16 p5, 0x8

    invoke-direct {p3, p2, p5}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {p3, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    sget-object p3, Lz95;->b:Lz95;

    const/4 p5, 0x0

    const/4 p7, 0x1

    invoke-static {p5, p7, p3, p7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lm1c0;->i1:Llz60;

    iput-object v0, p0, Lm1c0;->j1:Llz60;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lm1c0;->k1:Lef80;

    new-instance v1, Ltya0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p7, p1}, Ltya0;-><init>(IILmy9;)V

    new-instance p1, Le50;

    const/16 v2, 0xe

    invoke-direct {p1, p2, v0, v1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lm1c0;->l1:Lj530;

    invoke-static {p5, p7, p3, p7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lm1c0;->m1:Llz60;

    iput-object p1, p0, Lm1c0;->n1:Llz60;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lm1c0;->q1:Lm8w;

    return-void
.end method


# virtual methods
.method public final D2(Lqna;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lm1c0;->Y0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onAddPostClicked"

    iget-object v4, p0, Lm1c0;->X0:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lhvb0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v3, v1}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lm1c0;->V0:Lp8l;

    invoke-virtual {p0}, Lp8l;->h0()V

    return-void
.end method

.method public final E2(IZ)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lm1c0;->Y0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onPageSelected"

    iget-object v4, p0, Lm1c0;->X0:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm1c0;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1c0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lc1c0;->i:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La1c0;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lm1c0;->c1:Lef80;

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lnzi;->c:Lnzi;

    goto :goto_0

    :cond_2
    sget-object v3, Lnzi;->e:Lnzi;

    goto :goto_0

    :cond_3
    sget-object v3, Lnzi;->b:Lnzi;

    goto :goto_0

    :cond_4
    sget-object v3, Lnzi;->d:Lnzi;

    :goto_0
    if-eqz v3, :cond_5

    iget-object p0, p0, Lm1c0;->V0:Lp8l;

    iget-object p0, p0, Lp8l;->d:Lwd4;

    iget-object p2, v3, Lnzi;->a:Ljava/lang/String;

    invoke-interface {p0, p2}, Lwd4;->r2(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final F2(Luds;ZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lg1c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg1c0;

    iget v3, v2, Lg1c0;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg1c0;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg1c0;

    invoke-direct {v2, v0, v1}, Lg1c0;-><init>(Lm1c0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lg1c0;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lg1c0;->G:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lm1c0;->T0:Lkpq;

    const/4 v11, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lg1c0;->D:I

    iget-boolean v4, v2, Lg1c0;->y:Z

    iget v6, v2, Lg1c0;->C:I

    iget-boolean v7, v2, Lg1c0;->x:Z

    iget v8, v2, Lg1c0;->B:I

    iget v9, v2, Lg1c0;->A:I

    iget v2, v2, Lg1c0;->z:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v4, v2, Lg1c0;->y:Z

    iget v7, v2, Lg1c0;->C:I

    iget-boolean v8, v2, Lg1c0;->x:Z

    iget v12, v2, Lg1c0;->B:I

    iget v13, v2, Lg1c0;->A:I

    iget v14, v2, Lg1c0;->z:I

    iget-boolean v15, v2, Lg1c0;->w:Z

    iget-boolean v10, v2, Lg1c0;->v:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-boolean v4, v2, Lg1c0;->w:Z

    iget-boolean v8, v2, Lg1c0;->v:Z

    iget-object v10, v2, Lg1c0;->u:Luds;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v4

    move-object v4, v10

    move v10, v8

    goto :goto_2

    :cond_4
    iget-boolean v4, v2, Lg1c0;->v:Z

    iget-object v10, v2, Lg1c0;->u:Luds;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move v10, v4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzi;

    move-object/from16 v4, p1

    iput-object v4, v2, Lg1c0;->u:Luds;

    move/from16 v10, p2

    iput-boolean v10, v2, Lg1c0;->v:Z

    iput v11, v2, Lg1c0;->G:I

    invoke-interface {v1, v2}, Lvzi;->L(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    iget-object v13, v0, Lm1c0;->Y0:Lg5b0;

    invoke-static {v13, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "prepareTimelines: filterNotSubscribed="

    invoke-static {v14, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lm1c0;->X0:Ljava/lang/String;

    invoke-static {v12, v13, v15, v14, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvzi;

    iput-object v4, v2, Lg1c0;->u:Luds;

    iput-boolean v10, v2, Lg1c0;->v:Z

    iput-boolean v1, v2, Lg1c0;->w:Z

    iput v8, v2, Lg1c0;->G:I

    invoke-interface {v12, v2}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    move v15, v1

    move-object v1, v8

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v10, :cond_9

    if-nez v15, :cond_a

    :cond_9
    move v14, v11

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    :goto_3
    iget-object v1, v4, Luds;->b:Lq9j;

    sget-object v8, Lq9j;->j:Lq9j;

    if-ne v1, v8, :cond_b

    move v13, v11

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    :goto_4
    sget-object v8, Lq9j;->i:Lq9j;

    if-ne v1, v8, :cond_c

    move v12, v11

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v4}, Luds;->c()Z

    move-result v8

    if-nez v13, :cond_e

    if-eqz v12, :cond_d

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    move v1, v11

    :goto_7
    sget-object v11, Lq9j;->f:Lq9j;

    sget-object v6, Lq9j;->h:Lq9j;

    sget-object v7, Lq9j;->g:Lq9j;

    filled-new-array {v11, v6, v7}, [Lq9j;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v4, Luds;->b:Lq9j;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    if-nez v1, :cond_11

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvzi;

    iput-object v5, v2, Lg1c0;->u:Luds;

    iput-boolean v10, v2, Lg1c0;->v:Z

    iput-boolean v15, v2, Lg1c0;->w:Z

    iput v14, v2, Lg1c0;->z:I

    iput v13, v2, Lg1c0;->A:I

    iput v12, v2, Lg1c0;->B:I

    iput-boolean v8, v2, Lg1c0;->x:Z

    iput v1, v2, Lg1c0;->C:I

    iput-boolean v4, v2, Lg1c0;->y:Z

    const/4 v7, 0x3

    iput v7, v2, Lg1c0;->G:I

    invoke-interface {v6, v2}, Lvzi;->C(Lg1c0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_f

    goto :goto_b

    :cond_f
    move v7, v1

    move-object v1, v6

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v14, :cond_10

    if-nez v8, :cond_10

    move v6, v7

    const/4 v1, 0x1

    :goto_9
    move v7, v8

    move v8, v12

    goto :goto_a

    :cond_10
    move v1, v7

    :cond_11
    move v6, v1

    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    if-nez v4, :cond_14

    if-nez v6, :cond_14

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvzi;

    iput-object v5, v2, Lg1c0;->u:Luds;

    iput-boolean v10, v2, Lg1c0;->v:Z

    iput-boolean v15, v2, Lg1c0;->w:Z

    iput v14, v2, Lg1c0;->z:I

    iput v13, v2, Lg1c0;->A:I

    iput v8, v2, Lg1c0;->B:I

    iput-boolean v7, v2, Lg1c0;->x:Z

    iput v6, v2, Lg1c0;->C:I

    iput-boolean v4, v2, Lg1c0;->y:Z

    iput v1, v2, Lg1c0;->D:I

    const/4 v10, 0x4

    iput v10, v2, Lg1c0;->G:I

    invoke-interface {v9, v2}, Lvzi;->n(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    :goto_b
    return-object v3

    :cond_12
    move v3, v1

    move-object v1, v2

    move v9, v13

    move v2, v14

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v7, :cond_13

    const/4 v14, 0x1

    :goto_d
    move v10, v4

    move v1, v8

    move v8, v7

    goto :goto_e

    :cond_13
    move v14, v2

    move v1, v3

    move v13, v9

    :cond_14
    move v3, v1

    move v9, v13

    move v2, v14

    const/4 v14, 0x0

    goto :goto_d

    :goto_e
    if-nez v10, :cond_15

    if-nez v6, :cond_15

    if-nez v3, :cond_15

    if-nez v8, :cond_15

    const/4 v11, 0x1

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    :goto_f
    if-nez v10, :cond_16

    if-nez v6, :cond_16

    if-eqz v2, :cond_16

    if-nez v3, :cond_16

    if-nez v8, :cond_16

    const/4 v12, 0x1

    goto :goto_10

    :cond_16
    const/4 v12, 0x0

    :goto_10
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_17

    sget-object v2, La1c0;->h:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    if-eqz v10, :cond_18

    sget-object v2, La1c0;->e:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    if-eqz v9, :cond_19

    sget-object v2, La1c0;->g:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    if-eqz v1, :cond_1a

    sget-object v2, La1c0;->f:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    if-eqz v14, :cond_1b

    sget-object v2, La1c0;->a:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v3, :cond_1c

    sget-object v2, La1c0;->b:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    sget-object v2, La1c0;->c:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_1d

    sget-object v2, La1c0;->d:La1c0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_11
    new-instance v6, Lc1c0;

    if-eqz v9, :cond_1e

    const/4 v7, 0x1

    goto :goto_12

    :cond_1e
    const/4 v7, 0x0

    :goto_12
    if-eqz v1, :cond_1f

    const/4 v9, 0x1

    goto :goto_13

    :cond_1f
    const/4 v9, 0x0

    :goto_13
    if-eqz v3, :cond_20

    const/4 v13, 0x1

    goto :goto_14

    :cond_20
    const/4 v13, 0x0

    :goto_14
    invoke-direct/range {v6 .. v15}, Lc1c0;-><init>(ZZZZZZZZLjava/util/ArrayList;)V

    iget-object v0, v0, Lm1c0;->Z0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm1c0;->X0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lm1c0;->Y0:Lg5b0;

    return-object p0
.end method
