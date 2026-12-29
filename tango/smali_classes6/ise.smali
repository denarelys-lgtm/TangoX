.class public final Lise;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Llz60;

.field public final e:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lise;->a:Lkpq;

    iput-object p1, p0, Lise;->b:Lv6a;

    invoke-interface {p2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lise;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lise;->d:Llz60;

    new-instance p1, Lutd;

    const/16 p2, 0x17

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lutd;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Li170;->b:Ltd80;

    invoke-static {p2, p0, p1, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lise;->e:Lj530;

    return-void
.end method

.method public static a(Lise;Laov;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Leov;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leov;

    iget v1, v0, Leov;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leov;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leov;

    invoke-direct {v0, p0, p2}, Leov;-><init>(Lise;Loy9;)V

    :goto_0
    iget-object p2, v0, Leov;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leov;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Leov;->w:I

    invoke-virtual {p0, p1, v0}, Lise;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lese;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lese;

    iget v1, v0, Lese;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lese;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lese;

    invoke-direct {v0, p0, p2}, Lese;-><init>(Lise;Loy9;)V

    :goto_0
    iget-object p2, v0, Lese;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lese;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ldje;

    const/16 v2, 0xe

    invoke-direct {p2, p0, p1, v3, v2}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lese;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lise;->f(Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c()Lqrj;
    .locals 3

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    iget-object v2, p0, Lise;->e:Lj530;

    invoke-direct {v0, v2, v1}, Lk3j;-><init>(Lqrj;I)V

    iget-object p0, p0, Lise;->b:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {v0, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfse;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfse;

    iget v1, v0, Lfse;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfse;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfse;

    invoke-direct {v0, p0, p2}, Lfse;-><init>(Lise;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfse;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfse;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ldje;

    const/16 v2, 0xf

    invoke-direct {p2, p0, v3, v2}, Ldje;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lfse;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lise;->f(Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgse;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgse;

    iget v1, v0, Lgse;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgse;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgse;

    invoke-direct {v0, p0, p2}, Lgse;-><init>(Lise;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgse;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgse;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ldje;

    const/16 v2, 0x10

    invoke-direct {p2, p0, p1, v3, v2}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lgse;->w:I

    iget-object p0, p0, Lise;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lhse;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhse;

    iget v1, v0, Lhse;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhse;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhse;

    invoke-direct {v0, p0, p3}, Lhse;-><init>(Lise;Loy9;)V

    :goto_0
    iget-object p3, v0, Lhse;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhse;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lana;

    const/16 v5, 0x1b

    const/4 v6, 0x0

    move-object v9, p0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lana;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lhse;->w:I

    iget-object p0, v9, Lise;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lise;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MultiAccountRepository"

    return-object p0
.end method
