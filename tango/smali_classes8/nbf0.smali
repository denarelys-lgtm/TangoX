.class public final Lnbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final p:Ldbw;


# instance fields
.field public final a:Lj5r;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lxz60;

.field public final g:Lwqs;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public i:Lz880;

.field public j:Lz880;

.field public k:Lz880;

.field public final l:Li74;

.field public final m:Li74;

.field public final n:Li74;

.field public final o:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldbw;

    sget-object v4, Llqh;->a:Llqh;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ldbw;-><init>(JILjava/util/List;Le6f0;I)V

    sput-object v0, Lnbf0;->p:Ldbw;

    return-void
.end method

.method public constructor <init>(Lj7a;Lj5r;Lkpq;Lkpq;Lkpq;Lkpq;Lxz60;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnbf0;->a:Lj5r;

    iput-object p3, p0, Lnbf0;->b:Lkpq;

    iput-object p4, p0, Lnbf0;->c:Lkpq;

    iput-object p5, p0, Lnbf0;->d:Lkpq;

    iput-object p6, p0, Lnbf0;->e:Lkpq;

    iput-object p7, p0, Lnbf0;->f:Lxz60;

    new-instance p2, Lwqs;

    const-string p3, "VipServiceImpl"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnbf0;->g:Lwqs;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lnbf0;->h:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Li74;

    invoke-direct {p1}, Li74;-><init>()V

    iput-object p1, p0, Lnbf0;->l:Li74;

    new-instance p1, Li74;

    invoke-direct {p1}, Li74;-><init>()V

    iput-object p1, p0, Lnbf0;->m:Li74;

    new-instance p1, Li74;

    invoke-direct {p1}, Li74;-><init>()V

    iput-object p1, p0, Lnbf0;->n:Li74;

    new-instance p1, Ljbf0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnbf0;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lnbf0;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cleanup"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnbf0;->l:Li74;

    sget-object v1, Lnbf0;->p:Ldbw;

    invoke-virtual {v0, v1}, Li74;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lnbf0;->i:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lnbf0;->j:Lz880;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final b()Ldbw;
    .locals 0

    iget-object p0, p0, Lnbf0;->l:Li74;

    invoke-virtual {p0}, Li74;->P()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbw;

    return-object p0
.end method

.method public final c(ILdbw;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lmbf0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmbf0;

    iget v1, v0, Lmbf0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmbf0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmbf0;

    invoke-direct {v0, p0, p3}, Lmbf0;-><init>(Lnbf0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lmbf0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmbf0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lnbf0;->b:Lkpq;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lmbf0;->u:I

    iget-object p2, v0, Lmbf0;->v:Ldbw;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llq10;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput-object p2, v0, Lmbf0;->v:Ldbw;

    iput p1, v0, Lmbf0;->u:I

    iput v4, v0, Lmbf0;->y:I

    check-cast p3, Luaf;

    invoke-virtual {p3, v2, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Led10;

    iget-object p0, p0, Lnbf0;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p3, Led10;->D:I

    iget-object v4, p3, Led10;->o:Le6f0;

    const-string v6, ", currentPoints="

    const-string v7, ", status="

    const-string v8, "invalidateCurrentProfileIfNeeded: totalPoints="

    invoke-static {v8, p1, v6, v2, v7}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", currentVipConfig="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget p0, p3, Led10;->D:I

    if-ne p1, p0, :cond_5

    iget-object p0, p3, Led10;->o:Le6f0;

    iget-object p3, p2, Ldbw;->e:Le6f0;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llq10;

    check-cast p3, Luaf;

    iget-object p3, p3, Luaf;->m:Le0g;

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lkt10;

    invoke-direct {v1, p1}, Lkt10;-><init>(I)V

    const-string p1, "gems_count_key"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Ldbw;->e:Le6f0;

    const-string p2, "vip_config_key"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmt10;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, p3, p2}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Luaf;

    invoke-virtual {p0, p1}, Luaf;->D(Ljava/util/List;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lnbf0;->i:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Llbf0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Llbf0;-><init>(Lnbf0;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lnbf0;->i:Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnbf0;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
