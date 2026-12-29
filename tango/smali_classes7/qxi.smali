.class public final Lqxi;
.super Lkt3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Lhtg;

.field public final e:Lf7a0;

.field public final f:Lv6a;

.field public final g:Lebf;

.field public final h:Lab5;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public j:Lz880;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhtg;Lf7a0;Lv6a;Lebf;Lab5;)V
    .locals 1

    sget-object v0, Lds10;->c:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lqxi;->d:Lhtg;

    iput-object p2, p0, Lqxi;->e:Lf7a0;

    iput-object p3, p0, Lqxi;->f:Lv6a;

    iput-object p4, p0, Lqxi;->g:Lebf;

    iput-object p5, p0, Lqxi;->h:Lab5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lqxi;->i:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static g(Lz4a0;Led10;)I
    .locals 4

    iget-object p0, p0, Lz4a0;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3a0;

    iget-object v2, v2, Lv3a0;->b:Ljava/lang/String;

    iget-object v3, p1, Led10;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln85;

    iget-object v0, v0, Ln85;->c:Lx0a0;

    sget-object v2, Lx0a0;->c:Lx0a0;

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lpxi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpxi;

    iget v1, v0, Lpxi;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpxi;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpxi;

    invoke-direct {v0, p0, p3}, Lpxi;-><init>(Lqxi;Loy9;)V

    :goto_0
    iget-object p3, v0, Lpxi;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpxi;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p2, v0, Lpxi;->v:Z

    iget-object p1, v0, Lpxi;->u:Led10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lqxi;->h:Lab5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lpxi;->u:Led10;

    iput-boolean p2, v0, Lpxi;->v:Z

    iput v5, v0, Lpxi;->y:I

    invoke-virtual {p0, p1, v0}, Lqxi;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lqxi;->k:Ljava/lang/String;

    iget-object v2, p1, Led10;->a:Ljava/lang/String;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lqxi;->j:Lz880;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p3

    if-ne p3, v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p1, Led10;->a:Ljava/lang/String;

    iput-object p3, p0, Lqxi;->k:Ljava/lang/String;

    iget-object p3, p0, Lqxi;->j:Lz880;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p3, p0, Lqxi;->f:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, Lhsi;

    const/16 v5, 0x8

    invoke-direct {v2, p0, p1, v3, v5}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p3

    iput-object p3, p0, Lqxi;->j:Lz880;

    :cond_7
    :goto_2
    iput-object v3, v0, Lpxi;->u:Led10;

    iput-boolean p2, v0, Lpxi;->v:Z

    iput v4, v0, Lpxi;->y:I

    invoke-static {p0, p1, p2, v0}, Lkt3;->b(Lkt3;Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqxi;->e:Lf7a0;

    invoke-virtual {p0}, Lf7a0;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lf7a0;->b:Lqqz;

    iget-object p0, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4a0;

    invoke-static {p0, p1}, Lqxi;->g(Lz4a0;Led10;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object p2, p0, Lqxi;->e:Lf7a0;

    iget-object p2, p2, Lf7a0;->b:Lqqz;

    iget-object p2, p2, Lqqz;->g:Ljava/lang/Object;

    check-cast p2, Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz4a0;

    invoke-static {p2, p1}, Lqxi;->g(Lz4a0;Led10;)I

    move-result p1

    new-instance p2, Loxi;

    new-instance v0, Ls8i;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lqxi;

    const-string v4, "openSubscriptionsList"

    const-string v5, "openSubscriptionsList()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, v0, p1}, Loxi;-><init>(Lkotlin/jvm/functions/Function0;I)V

    return-object p2
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lqxi;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
