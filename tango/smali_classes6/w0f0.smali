.class public final Lw0f0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final k1:Lwqs;


# instance fields
.field public final R0:Lvx80;

.field public final S0:Luqc;

.field public final T0:Lxgd;

.field public final U0:Ljbj;

.field public final V0:Lf8p;

.field public final W0:Li0f0;

.field public final X0:Lx75;

.field public final Y0:Lx75;

.field public final Z0:Lzml;

.field public final a1:Lhqq;

.field public final b1:Lwd4;

.field public final c1:Lj0f0;

.field public final d1:Ljk40;

.field public e1:Lz880;

.field public final f1:Lef80;

.field public final g1:Lef80;

.field public final h1:Lef80;

.field public final i1:Lj530;

.field public final j1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "ViewerMatchingUiFeatureViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw0f0;->k1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lvx80;Luqc;Lxgd;Ljbj;Lf8p;Li0f0;Lx75;Lx75;Lzml;Lhqq;Lwd4;Lj0f0;Ljk40;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lw0f0;->R0:Lvx80;

    iput-object p3, p0, Lw0f0;->S0:Luqc;

    iput-object p4, p0, Lw0f0;->T0:Lxgd;

    iput-object p5, p0, Lw0f0;->U0:Ljbj;

    iput-object p6, p0, Lw0f0;->V0:Lf8p;

    iput-object p7, p0, Lw0f0;->W0:Li0f0;

    iput-object p8, p0, Lw0f0;->X0:Lx75;

    iput-object p9, p0, Lw0f0;->Y0:Lx75;

    iput-object p10, p0, Lw0f0;->Z0:Lzml;

    iput-object p11, p0, Lw0f0;->a1:Lhqq;

    iput-object p12, p0, Lw0f0;->b1:Lwd4;

    iput-object p13, p0, Lw0f0;->c1:Lj0f0;

    iput-object p14, p0, Lw0f0;->d1:Ljk40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw0f0;->f1:Lef80;

    new-instance p1, Lz5r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lz5r;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw0f0;->g1:Lef80;

    iput-object p1, p0, Lw0f0;->h1:Lef80;

    iget-object p1, p9, Lx75;->a:Lef80;

    new-instance p3, Lzx80;

    const/16 p4, 0x19

    invoke-direct {p3, p1, p11, p4}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object p1, Li170;->a:Lu5x;

    const/4 p4, 0x0

    invoke-static {p3, p0, p1, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw0f0;->i1:Lj530;

    const/4 p1, 0x1

    const/4 p3, 0x5

    invoke-static {p2, p1, p4, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw0f0;->j1:Llz60;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lr0f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0f0;

    iget v1, v0, Lr0f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0f0;

    invoke-direct {v0, p0, p1}, Lr0f0;-><init>(Lw0f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr0f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr0f0;->w:I

    const/4 v3, 0x0

    sget-object v4, Lw0f0;->k1:Lwqs;

    iget-object v5, p0, Lw0f0;->R0:Lvx80;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw0f0;->S0:Luqc;

    invoke-virtual {p1}, Luqc;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, v5, Lvx80;->D:Z

    if-eqz p1, :cond_b

    iput v8, v0, Lr0f0;->w:I

    invoke-virtual {p0, v8, v0}, Lw0f0;->F2(ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, v5, Lvx80;->f:Ljava/lang/String;

    iput v7, v0, Lr0f0;->w:I

    iget-object v2, p0, Lw0f0;->U0:Ljbj;

    invoke-virtual {v2, p1, v0}, Ljbj;->a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_7

    move-object p1, v3

    :cond_7
    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_a

    iput v6, v0, Lr0f0;->w:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lw0f0;->F2(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "observeMatchingPrice: price is null"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance v0, Lotd0;

    iget-object v1, p0, Lw0f0;->f1:Lef80;

    invoke-direct {v0, v1, v6}, Lotd0;-><init>(Lqrj;I)V

    new-instance v1, Ls1b0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "observeMatchingPrice: dating is not enabled"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Lnpc;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lt0f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt0f0;

    iget v3, v2, Lt0f0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt0f0;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lt0f0;

    invoke-direct {v2, v0, v1}, Lt0f0;-><init>(Lw0f0;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lt0f0;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lt0f0;->y:I

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v2, v8, Lt0f0;->v:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v3, v8, Lt0f0;->v:J

    iget-wide v5, v8, Lt0f0;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v3

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lw0f0;->R0:Lvx80;

    iget-object v1, v1, Lvx80;->f:Ljava/lang/String;

    iget-object v3, v0, Lw0f0;->c1:Lj0f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lj0f0;->a(Lnpc;Ljava/lang/String;)V

    iget-object v3, v0, Lw0f0;->Y0:Lx75;

    iget-object v3, v3, Lx75;->a:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v3, v0, Lw0f0;->T0:Lxgd;

    invoke-static {v3}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v3

    iget-wide v13, v3, Lmg3;->a:J

    iput-wide v6, v8, Lt0f0;->u:J

    iput-wide v13, v8, Lt0f0;->v:J

    iput v4, v8, Lt0f0;->y:I

    iget-object v3, v0, Lw0f0;->V0:Lf8p;

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-wide v5, v6

    :goto_2
    check-cast v1, Lklc;

    sget-object v3, Lw0f0;->k1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "like was handled with result: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v4, v7, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v4, v1, Lglc;

    iget-object v10, v0, Lw0f0;->j1:Llz60;

    if-eqz v4, :cond_a

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    invoke-static {v1, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "showing refill: current balance = "

    const-string v4, ", broadcaster\'s price = "

    invoke-static {v13, v14, v3, v4}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v1, v7, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-wide v5, v8, Lt0f0;->u:J

    iput-wide v13, v8, Lt0f0;->v:J

    iput v12, v8, Lt0f0;->y:I

    sget-object v1, Lk0f0;->a:Lk0f0;

    invoke-virtual {v10, v1, v8}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_5

    :cond_9
    move-wide v2, v13

    :goto_3
    iget-object v0, v0, Lw0f0;->b1:Lwd4;

    const-string v1, ""

    invoke-interface {v0, v2, v3, v1}, Lwd4;->fd(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v3, v1, Ljlc;

    if-eqz v3, :cond_c

    new-instance v1, Ll0f0;

    iget-object v0, v0, Lw0f0;->a1:Lhqq;

    iget-object v0, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Ljk40;

    const v3, 0x7f14077b

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll0f0;-><init>(Ljava/lang/String;)V

    iput-wide v5, v8, Lt0f0;->u:J

    iput-wide v13, v8, Lt0f0;->v:J

    const/4 v0, 0x3

    iput v0, v8, Lt0f0;->y:I

    invoke-virtual {v10, v1, v8}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v3, v1, Lilc;

    if-eqz v3, :cond_e

    new-instance v3, Ll0f0;

    check-cast v1, Lilc;

    invoke-interface {v1}, Lilc;->a()I

    move-result v1

    iget-object v0, v0, Lw0f0;->d1:Ljk40;

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ll0f0;-><init>(Ljava/lang/String;)V

    iput-wide v5, v8, Lt0f0;->u:J

    iput-wide v13, v8, Lt0f0;->v:J

    const/4 v0, 0x4

    iput v0, v8, Lt0f0;->y:I

    invoke-virtual {v10, v3, v8}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_5
    return-object v2

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final F2(ZLmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lv0f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv0f0;

    iget v1, v0, Lv0f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0f0;

    invoke-direct {v0, p0, p2}, Lv0f0;-><init>(Lw0f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lv0f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv0f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lv0f0;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lyml;

    xor-int/lit8 v2, p1, 0x1

    invoke-direct {p2, v2}, Lyml;-><init>(Z)V

    iput-boolean p1, v0, Lv0f0;->u:Z

    iput v5, v0, Lv0f0;->x:I

    iget-object v2, p0, Lw0f0;->Z0:Lzml;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "update() -> state: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GemCountVisibilityStateInteractor"

    invoke-static {v6, v5, v8, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v2, Lzml;->a:Lef80;

    invoke-virtual {v2, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p2, Lz5r;

    invoke-direct {p2, p1}, Lz5r;-><init>(Z)V

    iput-boolean p1, v0, Lv0f0;->u:Z

    iput v4, v0, Lv0f0;->x:I

    iget-object p0, p0, Lw0f0;->g1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 5

    sget-object p1, Lw0f0;->k1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onCreate instance: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ls0f0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v0}, Ls0f0;-><init>(Lw0f0;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ls0f0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v3, v1}, Ls0f0;-><init>(Lw0f0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
