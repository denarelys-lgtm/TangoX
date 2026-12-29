.class public final Lfk20;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lnj20;
.implements Lkqs;


# instance fields
.field public final R0:Lx6l;

.field public final S0:Lyp70;

.field public final T0:Lqe50;

.field public final U0:Lyl20;

.field public final V0:Lsok;

.field public final W0:Lqs70;

.field public final X0:Lusa;

.field public final Y0:Lt70;

.field public final Z0:Lfo20;

.field public final a1:Li1m;

.field public final b1:Lkpq;

.field public final c1:Lkd0;

.field public final d1:Lkpq;

.field public final e1:Lkd0;

.field public final f1:Lef80;

.field public final g1:Lef80;

.field public final h1:Lef80;

.field public final i1:Lef80;

.field public final j1:Lef80;

.field public final k1:Llz60;

.field public final l1:Llz60;

.field public final m1:Ljava/lang/String;

.field public final n1:Lg5b0;

.field public final o1:Lj530;

.field public final p1:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lx6l;Lyp70;Lqe50;Lyl20;Lsok;Lqs70;Lusa;Lt70;Lfo20;Li1m;Lkpq;Lkd0;Lkpq;Lkd0;)V
    .locals 13

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lfk20;->R0:Lx6l;

    move-object/from16 p1, p3

    iput-object p1, p0, Lfk20;->S0:Lyp70;

    move-object/from16 p1, p4

    iput-object p1, p0, Lfk20;->T0:Lqe50;

    move-object/from16 p1, p5

    iput-object p1, p0, Lfk20;->U0:Lyl20;

    move-object/from16 p1, p6

    iput-object p1, p0, Lfk20;->V0:Lsok;

    move-object/from16 p1, p7

    iput-object p1, p0, Lfk20;->W0:Lqs70;

    move-object/from16 p1, p8

    iput-object p1, p0, Lfk20;->X0:Lusa;

    move-object/from16 p1, p9

    iput-object p1, p0, Lfk20;->Y0:Lt70;

    move-object/from16 p1, p10

    iput-object p1, p0, Lfk20;->Z0:Lfo20;

    move-object/from16 p1, p11

    iput-object p1, p0, Lfk20;->a1:Li1m;

    move-object/from16 p1, p12

    iput-object p1, p0, Lfk20;->b1:Lkpq;

    move-object/from16 p1, p13

    iput-object p1, p0, Lfk20;->c1:Lkd0;

    move-object/from16 p1, p14

    iput-object p1, p0, Lfk20;->d1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lfk20;->e1:Lkd0;

    sget-object p1, Lt1d0;->a:Lt1d0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lfk20;->f1:Lef80;

    sget-object v1, Ldm20;->a:Ldm20;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Lfk20;->g1:Lef80;

    sget-object v3, Lc2t;->a:Lc2t;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, p0, Lfk20;->h1:Lef80;

    sget-object v5, Lb0c;->a:Lb0c;

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v6

    iput-object v6, p0, Lfk20;->i1:Lef80;

    sget-object v7, La5c;->a:La5c;

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v8

    iput-object v8, p0, Lfk20;->j1:Lef80;

    sget-object v9, Lz95;->b:Lz95;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v10, v11, v9, v11}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v9

    iput-object v9, p0, Lfk20;->k1:Llz60;

    iput-object v9, p0, Lfk20;->l1:Llz60;

    const-string v9, "QuestBannersViewModel"

    iput-object v9, p0, Lfk20;->m1:Ljava/lang/String;

    sget-object v9, Lg5b0;->X1:Lg5b0;

    iput-object v9, p0, Lfk20;->n1:Lg5b0;

    new-instance v9, Lx16;

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v9, v10, v11, v12}, Lx16;-><init>(IILmy9;)V

    invoke-static {v0, v2, v4, v6, v9}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v0

    new-instance v2, Lbl3;

    invoke-direct {v2, p1, v1, v3, v5}, Lbl3;-><init>(Lv1d0;Lfm20;Le2t;Ld0c;)V

    sget-object p1, Li170;->a:Lu5x;

    invoke-static {v0, p0, p1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lfk20;->o1:Lj530;

    new-instance v0, Lx1v;

    const/16 v1, 0xe

    invoke-direct {v0, v8, v1}, Lx1v;-><init>(Lef80;I)V

    new-instance v1, Lh9c0;

    invoke-direct {v1, v7}, Lh9c0;-><init>(Lc5c;)V

    invoke-static {v0, p0, p1, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lfk20;->p1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    new-instance v0, Lxj20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lyj20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyj20;

    iget v1, v0, Lyj20;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyj20;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyj20;

    invoke-direct {v0, p0, p1}, Lyj20;-><init>(Lfk20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyj20;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyj20;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lyj20;->w:I

    iget-object v4, v0, Lyj20;->v:Ljava/lang/Object;

    iget-object v5, v0, Lyj20;->u:Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v2, p0, Lfk20;->i1:Lef80;

    move-object v5, v2

    move v2, p1

    :cond_3
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ld0c;

    iget-object p1, p0, Lfk20;->b1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvxl;

    iput-object v5, v0, Lyj20;->u:Le7w;

    iput-object v4, v0, Lyj20;->v:Ljava/lang/Object;

    iput v2, v0, Lyj20;->w:I

    iput v3, v0, Lyj20;->z:I

    invoke-virtual {p1, v0}, Lvxl;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ld0c;

    invoke-interface {v5, v4, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzj20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzj20;

    iget v1, v0, Lzj20;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzj20;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzj20;

    invoke-direct {v0, p0, p1}, Lzj20;-><init>(Lfk20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzj20;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzj20;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lzj20;->w:I

    iget-object v4, v0, Lzj20;->v:Ljava/lang/Object;

    iget-object v5, v0, Lzj20;->u:Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v2, p0, Lfk20;->j1:Lef80;

    move-object v5, v2

    move v2, p1

    :cond_3
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lc5c;

    iget-object p1, p0, Lfk20;->d1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxxl;

    iput-object v5, v0, Lzj20;->u:Le7w;

    iput-object v4, v0, Lzj20;->v:Ljava/lang/Object;

    iput v2, v0, Lzj20;->w:I

    iput v3, v0, Lzj20;->z:I

    invoke-virtual {p1, v0}, Lxxl;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lc5c;

    invoke-interface {v5, v4, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lak20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lak20;

    iget v1, v0, Lak20;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak20;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak20;

    invoke-direct {v0, p0, p1}, Lak20;-><init>(Lfk20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lak20;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lak20;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lak20;->w:I

    iget-object v4, v0, Lak20;->v:Ljava/lang/Object;

    iget-object v5, v0, Lak20;->u:Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v2, p0, Lfk20;->h1:Lef80;

    move-object v5, v2

    move v2, p1

    :cond_3
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Le2t;

    iput-object v5, v0, Lak20;->u:Le7w;

    iput-object v4, v0, Lak20;->v:Ljava/lang/Object;

    iput v2, v0, Lak20;->w:I

    iput v3, v0, Lak20;->z:I

    iget-object p1, p0, Lfk20;->a1:Li1m;

    invoke-virtual {p1, v0}, Li1m;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Le2t;

    invoke-interface {v5, v4, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbk20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbk20;

    iget v1, v0, Lbk20;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbk20;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbk20;

    invoke-direct {v0, p0, p1}, Lbk20;-><init>(Lfk20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbk20;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbk20;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lfk20;->g1:Lef80;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lbk20;->u:Lyl20;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lbk20;->x:I

    iget-object p1, p0, Lfk20;->S0:Lyp70;

    iget-object p1, p1, Lyp70;->b:Ljava/lang/Object;

    check-cast p1, Lyp70;

    invoke-virtual {p1, v0}, Lyp70;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lfk20;->U0:Lyl20;

    iget-object v2, p0, Lfk20;->V0:Lsok;

    iput-object p1, v0, Lbk20;->u:Lyl20;

    iput v4, v0, Lbk20;->x:I

    iget-object v2, v2, Lsok;->b:Ljava/lang/Object;

    check-cast v2, Lyzb;

    invoke-virtual {v2, v0}, Lyzb;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    check-cast p1, Lwzb;

    invoke-virtual {v0, p1}, Lyl20;->a(Lwzb;)Lem20;

    move-result-object p1

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    nop

    instance-of v0, p1, Lsp40;

    iget-object v1, p0, Lfk20;->m1:Ljava/lang/String;

    iget-object p0, p0, Lfk20;->n1:Lg5b0;

    if-nez v0, :cond_7

    move-object v0, p1

    check-cast v0, Lem20;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loadQuestV2Internal: questState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfm20;

    invoke-virtual {v6, v2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "loadQuestV2Internal: failed to fetch daily quest state"

    invoke-static {v0, p0, v1, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lfm20;

    sget-object p1, Lcm20;->a:Lcm20;

    invoke-virtual {v6, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lfm20;

    sget-object p1, Lbm20;->a:Lbm20;

    invoke-virtual {v6, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lck20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lck20;

    iget v1, v0, Lck20;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck20;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck20;

    invoke-direct {v0, p0, p1}, Lck20;-><init>(Lfk20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lck20;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lck20;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lck20;->w:I

    iget-object v4, v0, Lck20;->v:Ljava/lang/Object;

    iget-object v5, v0, Lck20;->u:Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v2, p0, Lfk20;->f1:Lef80;

    move-object v5, v2

    move v2, p1

    :cond_3
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lv1d0;

    iput-object v5, v0, Lck20;->u:Le7w;

    iput-object v4, v0, Lck20;->v:Ljava/lang/Object;

    iput v2, v0, Lck20;->w:I

    iput v3, v0, Lck20;->z:I

    iget-object p1, p0, Lfk20;->R0:Lx6l;

    invoke-virtual {p1, v0}, Lx6l;->y(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lv1d0;

    invoke-interface {v5, v4, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J2(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ldk20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldk20;

    iget v1, v0, Ldk20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk20;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldk20;

    invoke-direct {v0, p0, p1}, Ldk20;-><init>(Lfk20;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Ldk20;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ldk20;->w:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfk20;->g1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm20;

    iget-object v1, p0, Lfk20;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lv1d0;

    iget-object v1, p0, Lfk20;->h1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Le2t;

    iget-object v1, p0, Lfk20;->i1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ld0c;

    iget-object v1, p0, Lfk20;->j1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lc5c;

    iput v2, v8, Ldk20;->w:I

    iget-object v1, p0, Lfk20;->Z0:Lfo20;

    iget-object v7, p0, Lfk20;->T0:Lqe50;

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lfo20;->c(Lfm20;Lv1d0;Le2t;Ld0c;Lc5c;Lqe50;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, p0, Lfk20;->Z0:Lfo20;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwj20;

    if-eqz p1, :cond_5

    iput v9, v8, Ldk20;->w:I

    iget-object p0, p0, Lfk20;->k1:Llz60;

    invoke-virtual {p0, p1, v8}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk20;->m1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lfk20;->n1:Lg5b0;

    return-object p0
.end method
