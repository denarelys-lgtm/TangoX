.class public final Lkr9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lfq5;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ly86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPackServiceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkr9;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lv6a;Lfq5;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr9;->a:Lj7a;

    iput-object p2, p0, Lkr9;->b:Lv6a;

    iput-object p3, p0, Lkr9;->c:Lfq5;

    iput-object p4, p0, Lkr9;->d:Lkpq;

    iput-object p5, p0, Lkr9;->e:Lkpq;

    new-instance p1, Ly86;

    invoke-direct {p1}, Ly86;-><init>()V

    iput-object p1, p0, Lkr9;->f:Ly86;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lkr9;->f:Ly86;

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lyo9;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, Lyo9;

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_3

    iget-object v4, v4, Lyo9;->b:Lze9;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lze9;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final b(Lrg9;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lir9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lir9;

    iget v1, v0, Lir9;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lir9;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lir9;

    invoke-direct {v0, p0, p2}, Lir9;-><init>(Lkr9;Loy9;)V

    :goto_0
    iget-object p2, v0, Lir9;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lir9;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lir9;->v:I

    iget-object v0, v0, Lir9;->u:Lrg9;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lir9;->u:Lrg9;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lkr9;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llf9;

    iput-object p1, v0, Lir9;->u:Lrg9;

    iput v5, v0, Lir9;->y:I

    check-cast p2, Lof9;

    iget-object p2, p2, Lof9;->b:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "content.pack.creation.timeout.minutes"

    const/16 v5, 0x32

    invoke-static {p2, v2, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v2, Ln6h;->b:Lm6h;

    sget-object v2, Ly6h;->e:Ly6h;

    invoke-static {p2, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v5

    new-instance v2, Lp19;

    const/16 v7, 0xc

    invoke-direct {v2, p0, p1, v3, v7}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lir9;->u:Lrg9;

    iput p2, v0, Lir9;->v:I

    iput v4, v0, Lir9;->y:I

    invoke-static {v5, v6, v2, v0}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v8

    :goto_3
    check-cast p2, Ltg9;

    if-nez p2, :cond_7

    sget-object p2, Lkr9;->g:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, " minutes"

    const-string v6, "enqueueAndWaitContentPackCreation: timed out after "

    if-eqz v4, :cond_6

    invoke-static {p1, v6, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lkr9;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p1, v6, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance p0, Lxo9;

    invoke-direct {p0, v0}, Lxo9;-><init>(Lrg9;)V

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final c(Lrg9;)Lpa50;
    .locals 6

    sget-object v0, Lkr9;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "enqueueContentPackCreation: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lzo9;->a:Lzo9;

    iget-object v1, p0, Lkr9;->f:Ly86;

    invoke-virtual {v1, p1, v0}, Ly86;->c(Lrg9;Ldp9;)V

    iget-object v0, p0, Lkr9;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v2, Lml7;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p1, v4, v3}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x2

    iget-object p0, p0, Lkr9;->a:Lj7a;

    invoke-static {p0, v0, v4, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v1, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    new-instance v0, Lq64;

    invoke-direct {v0, v3, p0, p1}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lk3j;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    new-instance p1, Leg1;

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1, v4}, Leg1;-><init>(IILmy9;)V

    new-instance v0, Lnpf;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v4, v1}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lpa50;

    invoke-direct {p0, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final d()Lpa50;
    .locals 2

    new-instance v0, Lor9;

    const/4 v1, 0x0

    iget-object p0, p0, Lkr9;->f:Ly86;

    invoke-direct {v0, p0, v1}, Lor9;-><init>(Ly86;Lmy9;)V

    new-instance p0, Lpa50;

    invoke-direct {p0, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
