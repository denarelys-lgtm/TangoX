.class public final Lhhg;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lhhg;->R0:Lkpq;

    iput-object p3, p0, Lhhg;->S0:Lkpq;

    iput-object p4, p0, Lhhg;->T0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lygg;

    iget-object p1, p1, Lygg;->g:Lef80;

    new-instance p2, Lqab;

    const/16 p3, 0x1d

    invoke-direct {p2, p1, p0, p3}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object p1, Li170;->b:Ltd80;

    sget-object p3, Lchg;->a:Lchg;

    invoke-static {p2, p0, p1, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lhhg;->U0:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lehg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lehg;

    iget v1, v0, Lehg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lehg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lehg;

    invoke-direct {v0, p0, p2}, Lehg;-><init>(Lhhg;Loy9;)V

    :goto_0
    iget-object p2, v0, Lehg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lehg;->w:I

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

    new-instance p2, Lqtf;

    const/16 v2, 0xb

    invoke-direct {p2, p0, p1, v3, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lehg;->w:I

    iget-object p0, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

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

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfhg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfhg;

    iget v1, v0, Lfhg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfhg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfhg;

    invoke-direct {v0, p0, p1}, Lfhg;-><init>(Lhhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfhg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfhg;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lpef;

    const/16 v2, 0x14

    invoke-direct {p1, p0, v3, v2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lfhg;->w:I

    iget-object p0, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
