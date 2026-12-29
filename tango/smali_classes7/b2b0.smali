.class public final Lb2b0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final k1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lq410;

.field public final T0:Le6f;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkr9;

.field public final X0:Ljava/text/NumberFormat;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public final e1:Llz60;

.field public final f1:Lh530;

.field public final g1:Lh530;

.field public final h1:Lh530;

.field public final i1:Le50;

.field public j1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryMyContentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb2b0;->k1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lq410;Le6f;Lkpq;Lkpq;Lkr9;Lsok;Lrvl;Lv6a;Ljava/text/NumberFormat;)V
    .locals 13

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lb2b0;->R0:Lkpq;

    iput-object p2, p0, Lb2b0;->S0:Lq410;

    move-object/from16 p1, p3

    iput-object p1, p0, Lb2b0;->T0:Le6f;

    move-object/from16 p1, p4

    iput-object p1, p0, Lb2b0;->U0:Lkpq;

    move-object/from16 p1, p5

    iput-object p1, p0, Lb2b0;->V0:Lkpq;

    move-object/from16 p1, p6

    iput-object p1, p0, Lb2b0;->W0:Lkr9;

    move-object/from16 p1, p10

    iput-object p1, p0, Lb2b0;->X0:Ljava/text/NumberFormat;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb2b0;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lb2b0;->Z0:Lj530;

    new-instance v1, Li9w;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Li9w;-><init>(IIIIZZZZLjava/lang/String;Lakg;Lkdk;)V

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lb2b0;->a1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lb2b0;->b1:Lj530;

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-static {v2, v3, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v4

    iput-object v4, p0, Lb2b0;->c1:Llz60;

    invoke-static {v4}, Lu0c;->B(La7w;)Lh530;

    move-result-object v4

    iput-object v4, p0, Lb2b0;->d1:Lh530;

    invoke-static {v2, v3, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v1

    iput-object v1, p0, Lb2b0;->e1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, p0, Lb2b0;->f1:Lh530;

    iget-object v0, p2, Lq410;->b:Lh530;

    iput-object v0, p0, Lb2b0;->g1:Lh530;

    new-instance v0, Lyp90;

    const/16 v1, 0x1d

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lyp90;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lb2b0;->h1:Lh530;

    new-instance v0, Ljq2;

    const/16 v1, 0x16

    move-object/from16 v4, p8

    invoke-direct {v0, p0, v4, v3, v1}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    new-instance v1, Lru00;

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-direct {v1, v5, v4, v3}, Lru00;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v6, 0xe

    invoke-direct {v4, v0, p1, v1, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lb2b0;->i1:Le50;

    new-instance p1, Lt1b0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v0}, Lt1b0;-><init>(Lb2b0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lt1b0;

    invoke-direct {p1, p0, v3, v2}, Lt1b0;-><init>(Lb2b0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv1b0;

    move-object/from16 v0, p7

    invoke-direct {p1, p0, v0, v3}, Lv1b0;-><init>(Lb2b0;Lsok;Lmy9;)V

    invoke-static {p0, v3, v3, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 15

    iget-object v0, p0, Lb2b0;->j1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lb2b0;->j1:Lz880;

    :cond_1
    iget-object v0, p0, Lb2b0;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li9w;

    const/4 v13, 0x0

    const/16 v14, 0x5ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final E2(Ls410;)V
    .locals 2

    iget-object v0, p0, Lb2b0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkya0;

    iget-object v1, p1, Ls410;->a:Lr410;

    invoke-virtual {v0, v1}, Lkya0;->d(Lr410;)V

    iget-boolean v0, p1, Ls410;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Ls410;->a:Lr410;

    sget-object v0, Lr410;->e:Lr410;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lb2b0;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->q3()V

    :cond_0
    return-void
.end method

.method public final F2(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, La2b0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La2b0;

    iget v1, v0, La2b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La2b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La2b0;

    invoke-direct {v0, p0, p3}, La2b0;-><init>(Lb2b0;Loy9;)V

    :goto_0
    iget-object p3, v0, La2b0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La2b0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lb2b0;->U0:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwd4;

    invoke-interface {p3, p2}, Lwd4;->A3(Ljava/lang/String;)V

    iget-object p2, p0, Lb2b0;->R0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw710;

    iput v3, v0, La2b0;->w:I

    invoke-virtual {p2, p1, v0}, Lw710;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    iget-object p0, p0, Lb2b0;->S0:Lq410;

    if-nez p2, :cond_4

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    sget-object p2, Lg410;->a:Lg410;

    invoke-virtual {p0, p2}, Lq410;->a(Lp410;)V

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    sget-object p3, Lb2b0;->k1:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "deleteFolder failed"

    invoke-static {v1, v0, p3, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p2, Le410;->a:Le410;

    invoke-virtual {p0, p2}, Lq410;->a(Lp410;)V

    :cond_6
    return-object p1
.end method

.method public final G2()V
    .locals 2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, Lb2b0;->c1:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lb2b0;->e1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
