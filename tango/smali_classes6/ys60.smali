.class public final Lys60;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lvx80;

.field public final W0:Lwqs;

.field public final X0:Llz60;

.field public Y0:Lz880;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lvx80;Lv6a;)V
    .locals 0

    iget-object p7, p7, Lv6a;->b:Lt6a;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lys60;->R0:Lkpq;

    iput-object p2, p0, Lys60;->S0:Lkpq;

    iput-object p3, p0, Lys60;->T0:Lkpq;

    iput-object p4, p0, Lys60;->U0:Lkpq;

    iput-object p6, p0, Lys60;->V0:Lvx80;

    new-instance p1, Lwqs;

    const-string p2, "SettingsFeatureViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lys60;->W0:Lwqs;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    iget-object p1, p1, Lmn60;->a:Llz60;

    iput-object p1, p0, Lys60;->X0:Llz60;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lss60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lss60;

    iget v3, v2, Lss60;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lss60;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lss60;

    invoke-direct {v2, v0, v1}, Lss60;-><init>(Lys60;Loy9;)V

    :goto_0
    iget-object v1, v2, Lss60;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lss60;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lss60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lma30;

    const/4 v4, 0x2

    const/4 v7, 0x6

    invoke-direct {v1, v4, v7, v5}, Lma30;-><init>(IILmy9;)V

    move-object/from16 v4, p1

    iput-object v4, v2, Lss60;->u:Ljava/lang/String;

    iput v6, v2, Lss60;->x:I

    iget-object v0, v0, Lys60;->X0:Llz60;

    invoke-static {v0, v1, v2}, Louj;->d(Lqrj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v4

    :goto_1
    check-cast v1, Luy90;

    if-eqz v1, :cond_4

    check-cast v1, Lci90;

    iget-object v0, v1, Lci90;->W:Lgi90;

    if-eqz v0, :cond_4

    new-instance v6, Lnsr;

    iget-boolean v8, v0, Lgi90;->b:Z

    iget-boolean v9, v0, Lgi90;->a:Z

    iget-boolean v11, v0, Lgi90;->d:Z

    iget-boolean v12, v0, Lgi90;->c:Z

    iget-boolean v13, v0, Lgi90;->e:Z

    iget-boolean v14, v0, Lgi90;->f:Z

    iget-boolean v15, v0, Lgi90;->g:Z

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lnsr;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    return-object v6

    :cond_4
    return-object v5
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lws60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lws60;

    iget v1, v0, Lws60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws60;

    invoke-direct {v0, p0, p1}, Lws60;-><init>(Lys60;Loy9;)V

    :goto_0
    iget-object p1, v0, Lws60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lws60;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lys60;->V0:Lvx80;

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    iput v4, v0, Lws60;->w:I

    invoke-virtual {p0, p1, v0}, Lys60;->D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lnsr;

    iget-object v2, p0, Lys60;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi90;

    iget-object v2, v2, Lsi90;->e:Llz60;

    new-instance v6, Lhb50;

    const/16 v7, 0x13

    invoke-direct {v6, p1, v5, v7}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, v2, v6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lhet;

    const/4 v6, 0x3

    const/16 v7, 0x17

    invoke-direct {v2, v6, v7, v5}, Lhet;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    iget-object v7, p0, Lys60;->X0:Llz60;

    invoke-direct {v5, p1, v7, v2, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lsme;

    const/4 v2, 0x6

    invoke-direct {p1, v5, v2}, Lsme;-><init>(Le50;I)V

    new-instance v2, Lss00;

    const/4 v5, 0x5

    invoke-direct {v2, p1, v5}, Lss00;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Lts60;

    invoke-direct {v2, p0, v4}, Lts60;-><init>(Lys60;I)V

    iput v3, v0, Lws60;->w:I

    invoke-interface {p1, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 2

    iget-object p1, p0, Lys60;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldy80;

    iget-object p1, p1, Ldy80;->a:Lef80;

    new-instance v0, Lts60;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lts60;-><init>(Lys60;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 7

    iget-object p1, p0, Lys60;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lgnt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lgnt;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lys60;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx40;

    iget-object p1, p1, Lgnt;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v2, Lgnt;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p1

    const-string v5, "addConsumer: consumer="

    const-string v6, ", count="

    invoke-static {p1, v5, v0, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lku50;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v0}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lys60;->Y0:Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 6

    iget-object p1, p0, Lys60;->Y0:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lys60;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lgnt;

    if-eqz v1, :cond_1

    check-cast p1, Lgnt;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lys60;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfx40;

    iget-object p1, p1, Lgnt;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lgnt;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p1

    const-string v4, "removeConsumer: consumer="

    const-string v5, ", count="

    invoke-static {p1, v4, p0, v5}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
