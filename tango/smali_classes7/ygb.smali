.class public final Lygb;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Llq10;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkgb;

.field public final d1:Lwqs;

.field public final e1:Lef80;

.field public final f1:Lef80;

.field public final g1:Llz60;

.field public final h1:Llz60;

.field public final i1:Llz60;

.field public final j1:Llz60;

.field public final k1:Llz60;

.field public final l1:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Llq10;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p12, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lygb;->S0:Llq10;

    iput-object p3, p0, Lygb;->T0:Lkpq;

    iput-object p4, p0, Lygb;->U0:Lkpq;

    iput-object p5, p0, Lygb;->V0:Lkpq;

    iput-object p6, p0, Lygb;->W0:Lkpq;

    iput-object p7, p0, Lygb;->X0:Lkpq;

    iput-object p8, p0, Lygb;->Y0:Lkpq;

    iput-object p9, p0, Lygb;->Z0:Lkpq;

    iput-object p10, p0, Lygb;->a1:Lkpq;

    iput-object p11, p0, Lygb;->b1:Lkpq;

    const-string p1, "COMPLETE_GOAL_MODE_ARG"

    invoke-static {p12, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkgb;

    iput-object p1, p0, Lygb;->c1:Lkgb;

    new-instance p1, Lwqs;

    const-string p2, "CustomiseProfileViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lygb;->d1:Lwqs;

    sget-object p1, Lrgb;->a:Lrgb;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lygb;->e1:Lef80;

    iput-object p1, p0, Lygb;->f1:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lygb;->g1:Llz60;

    iput-object p1, p0, Lygb;->h1:Llz60;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    invoke-static {p3, p2, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lygb;->i1:Llz60;

    iput-object p4, p0, Lygb;->j1:Llz60;

    invoke-static {p3, p2, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lygb;->k1:Llz60;

    iput-object p1, p0, Lygb;->l1:Llz60;

    return-void
.end method

.method public static final F2(Licx;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwgb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwgb;

    iget v1, v0, Lwgb;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwgb;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwgb;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lwgb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwgb;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lwgb;->v:I

    invoke-virtual {p0, p1, v0}, Licx;->c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    iget-object p0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    instance-of p0, p0, Lccx;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D2()V
    .locals 5

    iget-object v0, p0, Lygb;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadData"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lana;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v4, v1}, Lana;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Laq00;Led10;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lvgb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvgb;

    iget v1, v0, Lvgb;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvgb;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvgb;

    invoke-direct {v0, p0, p3}, Lvgb;-><init>(Lygb;Loy9;)V

    :goto_0
    iget-object p3, v0, Lvgb;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvgb;->B:I

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvgb;->y:Ljava/lang/String;

    iget-object p1, v0, Lvgb;->u:Led10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Lvgb;->x:Licx;

    iget-object p1, v0, Lvgb;->w:Ljava/lang/String;

    iget-object p2, v0, Lvgb;->u:Led10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lvgb;->x:Licx;

    iget-object p1, v0, Lvgb;->w:Ljava/lang/String;

    iget-object p2, v0, Lvgb;->u:Led10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object p0, v0, Lvgb;->x:Licx;

    iget-object p1, v0, Lvgb;->w:Ljava/lang/String;

    iget-object p2, v0, Lvgb;->v:Ljava/lang/String;

    iget-object v2, v0, Lvgb;->u:Led10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    iget-object p0, p2, Led10;->g:Ljava/util/List;

    invoke-static {p0}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    return-object v3

    :cond_6
    return-object p0

    :cond_7
    iget-object p3, p1, Laq00;->a:Ljava/lang/String;

    iget-object p1, p1, Laq00;->b:Ljava/lang/String;

    iget-object p0, p0, Lygb;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Licx;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    iput-object p2, v0, Lvgb;->u:Led10;

    iput-object p3, v0, Lvgb;->v:Ljava/lang/String;

    iput-object p1, v0, Lvgb;->w:Ljava/lang/String;

    iput-object p0, v0, Lvgb;->x:Licx;

    iput v7, v0, Lvgb;->B:I

    invoke-static {p0, p3, v0}, Lygb;->F2(Licx;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v9, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v9

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_c

    iput-object v2, v0, Lvgb;->u:Led10;

    iput-object v8, v0, Lvgb;->v:Ljava/lang/String;

    iput-object p1, v0, Lvgb;->w:Ljava/lang/String;

    iput-object p0, v0, Lvgb;->x:Licx;

    iput v6, v0, Lvgb;->B:I

    invoke-static {p0, p1, v0}, Lygb;->F2(Licx;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object p2, v2

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b

    :goto_3
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_6

    :cond_b
    move-object p1, p0

    :goto_4
    move-object p0, v8

    goto :goto_6

    :cond_c
    move-object p1, p0

    move-object p2, v2

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_b

    iput-object p2, v0, Lvgb;->u:Led10;

    iput-object v8, v0, Lvgb;->v:Ljava/lang/String;

    iput-object p1, v0, Lvgb;->w:Ljava/lang/String;

    iput-object p0, v0, Lvgb;->x:Licx;

    iput v5, v0, Lvgb;->B:I

    invoke-static {p0, p1, v0}, Lygb;->F2(Licx;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_e

    goto :goto_7

    :cond_e
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_3

    :goto_6
    if-nez p0, :cond_10

    iget-object p0, p2, Led10;->g:Ljava/util/List;

    invoke-static {p0}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    return-object v3

    :cond_f
    return-object p0

    :cond_10
    iput-object p2, v0, Lvgb;->u:Led10;

    iput-object v8, v0, Lvgb;->v:Ljava/lang/String;

    iput-object v8, v0, Lvgb;->w:Ljava/lang/String;

    iput-object v8, v0, Lvgb;->x:Licx;

    iput-object p0, v0, Lvgb;->y:Ljava/lang/String;

    iput v4, v0, Lvgb;->B:I

    invoke-virtual {p1, p0, v0}, Licx;->e(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    move-object p1, p2

    :goto_8
    check-cast p3, Lkotlin/Pair;

    iget-object p2, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    instance-of p2, p2, Lccx;

    if-eqz p2, :cond_12

    return-object p0

    :cond_12
    iget-object p0, p1, Led10;->g:Ljava/util/List;

    invoke-static {p0}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_13

    return-object v3

    :cond_13
    return-object p0
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/String;Led10;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lxgb;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxgb;

    iget v4, v3, Lxgb;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxgb;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxgb;

    invoke-direct {v3, v0, v2}, Lxgb;-><init>(Lygb;Loy9;)V

    :goto_0
    iget-object v2, v3, Lxgb;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxgb;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lxgb;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Ldch;

    iget-object v2, v1, Led10;->f:Lkd10;

    iget-object v9, v2, Lkd10;->b:Ljava/lang/String;

    iget-object v10, v2, Lkd10;->c:Ljava/lang/String;

    iget-object v13, v2, Lkd10;->e:Ljava/lang/String;

    iget-object v15, v1, Led10;->m:Ljava/lang/String;

    iget-object v2, v1, Led10;->d:Lgnl;

    iget-object v1, v1, Led10;->c:Ljava/lang/String;

    iget-object v5, v0, Lygb;->X0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->k()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, Lygb;->Y0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc540;

    invoke-static {v5}, Lcqa0;->p(Lc540;)Z

    move-result v20

    move-object/from16 v14, p1

    move-object/from16 v16, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v20}, Ldch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-object v1, v3, Lxgb;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, v3, Lxgb;->x:I

    iget-object v2, v0, Lygb;->S0:Llq10;

    check-cast v2, Luaf;

    invoke-virtual {v2, v8, v3}, Luaf;->z(Ldch;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lqk40;

    invoke-static {v2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    iget-object v0, v0, Lygb;->d1:Lwqs;

    if-nez v3, :cond_5

    move-object v3, v2

    check-cast v3, Lkotlin/Unit;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "Profile updated"

    invoke-static {v5, v3, v4, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Profile Update Failed "

    invoke-static {v5, v2}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
