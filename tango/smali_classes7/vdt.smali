.class public final Lvdt;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lkpq;

.field public final e1:Lkpq;

.field public final f1:Lkpq;

.field public final g1:Lkpq;

.field public final h1:Ljava/lang/String;

.field public final i1:Llz60;

.field public final j1:Llz60;

.field public final k1:Lef80;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V
    .locals 2

    sget-object v0, Lfie;->c:Lfie;

    move-object/from16 v1, p18

    invoke-direct {p0, v1, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lvdt;->S0:Lkpq;

    iput-object p2, p0, Lvdt;->T0:Lkpq;

    iput-object p3, p0, Lvdt;->U0:Lkpq;

    iput-object p4, p0, Lvdt;->V0:Lkpq;

    iput-object p5, p0, Lvdt;->W0:Lkpq;

    iput-object p6, p0, Lvdt;->X0:Lkpq;

    iput-object p7, p0, Lvdt;->Y0:Lkpq;

    iput-object p8, p0, Lvdt;->Z0:Lkpq;

    iput-object p9, p0, Lvdt;->a1:Lkpq;

    iput-object p10, p0, Lvdt;->b1:Lkpq;

    iput-object p11, p0, Lvdt;->c1:Lkpq;

    iput-object p12, p0, Lvdt;->d1:Lkpq;

    iput-object p13, p0, Lvdt;->e1:Lkpq;

    move-object/from16 p1, p14

    iput-object p1, p0, Lvdt;->f1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lvdt;->g1:Lkpq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const-string p2, "MainScreenActivityViewModel"

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvdt;->h1:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lvdt;->i1:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvdt;->j1:Llz60;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvdt;->k1:Lef80;

    new-instance p1, Lnge;

    move-object/from16 p4, p16

    invoke-direct {p1, p0, p4, p3}, Lnge;-><init>(Lvdt;Lkpq;Lmy9;)V

    const/4 p4, 0x3

    invoke-static {p0, p3, p3, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lrdt;

    invoke-direct {p1, p0, p3, p2}, Lrdt;-><init>(Lvdt;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Z
    .locals 4

    sget-object v0, Lgss;->b:Lseb;

    iget-object p0, p0, Lef50;->R0:Lqe50;

    const-string v1, "LOGOUT_INTENT_ACTION"

    invoke-virtual {p0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v2, Lgss;->c:Lgss;

    if-ne p0, v1, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lgss;->d:Lgss;

    const/4 v3, 0x2

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lgss;->e:Lgss;

    const/4 v3, 0x3

    if-ne p0, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lgss;->f:Lgss;

    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p0, Lgss;->f:Lgss;

    if-eq v0, p0, :cond_5

    sget-object p0, Lgss;->e:Lgss;

    if-ne v0, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_2
    return v1
.end method

.method public final E2(Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Lvdt;->e1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldne;

    iget-object v1, v0, Ldne;->f:Lj7a;

    new-instance v2, Lvh;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lvdt;->f1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwme;

    iget-object v1, p0, Lwme;->i:Lj7a;

    new-instance v2, Lvh;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v4, v3}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v4, v4, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lsdt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsdt;

    iget v1, v0, Lsdt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsdt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsdt;

    invoke-direct {v0, p0, p1}, Lsdt;-><init>(Lvdt;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lsdt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsdt;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    iget-object v7, p0, Lvdt;->h1:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v6, "requestNotificationPermission"

    invoke-static {v2, p1, v7, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v0, Lsdt;->w:I

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "awaitNotificationPermissionConditions"

    invoke-static {v2, p1, v7, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lrdt;

    invoke-direct {p1, p0, v3, v5}, Lrdt;-><init>(Lvdt;Lmy9;I)V

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p1, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v4, v0, Lsdt;->w:I

    iget-object p0, p0, Lvdt;->i1:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltdt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltdt;

    iget v1, v0, Ltdt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltdt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltdt;

    invoke-direct {v0, p0, p1}, Ltdt;-><init>(Lvdt;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltdt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltdt;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvdt;->b1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1d;

    iput v3, v0, Ltdt;->w:I

    invoke-virtual {p0, v0}, Lr1d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lbey;

    iget-boolean p0, p1, Lbey;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvdt;->h1:Ljava/lang/String;

    return-object p0
.end method
