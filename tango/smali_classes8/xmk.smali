.class public final Lxmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv6a;

.field public final b:Lwqs;

.field public volatile c:Lg4r;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lm8w;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmk;->a:Lv6a;

    new-instance p1, Lwqs;

    const-string v0, "PushService:FgStateManager"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxmk;->b:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lxmk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxmk;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxmk;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lxmk;->g:Lm8w;

    new-instance p1, Lvfi;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0, p2}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxmk;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lsmk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsmk;

    iget v1, v0, Lsmk;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsmk;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsmk;

    invoke-direct {v0, p0, p1}, Lsmk;-><init>(Lxmk;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsmk;->C:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsmk;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lsmk;->B:I

    iget v4, v0, Lsmk;->A:I

    iget v5, v0, Lsmk;->z:I

    iget v6, v0, Lsmk;->y:I

    iget v7, v0, Lsmk;->x:I

    iget-object v8, v0, Lsmk;->w:[Lymk;

    iget-object v9, v0, Lsmk;->v:[Lymk;

    iget-object v10, v0, Lsmk;->u:Lxmk;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lymk;->values()[Lymk;

    move-result-object p1

    array-length v2, p1

    if-le v2, v3, :cond_3

    new-instance v2, Ly27;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Ly27;-><init>(I)V

    array-length v4, p1

    if-le v4, v3, :cond_3

    invoke-static {p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_3
    array-length v2, p1

    const/4 v4, 0x0

    move-object v10, p0

    move-object v8, p1

    move-object v9, v8

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object p1, v8, v4

    iget-object v11, v10, Lxmk;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmk;

    if-eqz p1, :cond_4

    sget-object v11, Lg4r;->ON_STOP:Lg4r;

    new-instance v12, Lnvj;

    const/16 v13, 0xe

    invoke-direct {v12, v13}, Lnvj;-><init>(I)V

    iput-object v10, v0, Lsmk;->u:Lxmk;

    iput-object v9, v0, Lsmk;->v:[Lymk;

    iput-object v8, v0, Lsmk;->w:[Lymk;

    iput v7, v0, Lsmk;->x:I

    iput v6, v0, Lsmk;->y:I

    iput v5, v0, Lsmk;->z:I

    iput v4, v0, Lsmk;->A:I

    iput v2, v0, Lsmk;->B:I

    iput v3, v0, Lsmk;->E:I

    invoke-virtual {p0, p1, v11, v12, v0}, Lxmk;->c(Lzmk;Lg4r;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    add-int/2addr v4, v3

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ltmk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltmk;

    iget v1, v0, Ltmk;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltmk;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltmk;

    invoke-direct {v0, p0, p1}, Ltmk;-><init>(Lxmk;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltmk;->C:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltmk;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Ltmk;->B:I

    iget v4, v0, Ltmk;->A:I

    iget v5, v0, Ltmk;->z:I

    iget v6, v0, Ltmk;->y:I

    iget v7, v0, Ltmk;->x:I

    iget-object v8, v0, Ltmk;->w:[Lymk;

    iget-object v9, v0, Ltmk;->v:[Lymk;

    iget-object v10, v0, Ltmk;->u:Lxmk;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lymk;->values()[Lymk;

    move-result-object p1

    array-length v2, p1

    if-le v2, v3, :cond_3

    new-instance v2, Ly27;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Ly27;-><init>(I)V

    array-length v4, p1

    if-le v4, v3, :cond_3

    invoke-static {p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_3
    array-length v2, p1

    const/4 v4, 0x0

    move-object v10, p0

    move-object v8, p1

    move-object v9, v8

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object p1, v8, v4

    iget-object v11, v10, Lxmk;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmk;

    if-eqz p1, :cond_4

    sget-object v11, Lg4r;->ON_START:Lg4r;

    new-instance v12, Lnvj;

    const/16 v13, 0xd

    invoke-direct {v12, v13}, Lnvj;-><init>(I)V

    iput-object v10, v0, Ltmk;->u:Lxmk;

    iput-object v9, v0, Ltmk;->v:[Lymk;

    iput-object v8, v0, Ltmk;->w:[Lymk;

    iput v7, v0, Ltmk;->x:I

    iput v6, v0, Ltmk;->y:I

    iput v5, v0, Ltmk;->z:I

    iput v4, v0, Ltmk;->A:I

    iput v2, v0, Ltmk;->B:I

    iput v3, v0, Ltmk;->E:I

    invoke-virtual {p0, p1, v11, v12, v0}, Lxmk;->c(Lzmk;Lg4r;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    add-int/2addr v4, v3

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lzmk;Lg4r;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxmk;->f:Ljava/util/LinkedHashMap;

    instance-of v1, p4, Lumk;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lumk;

    iget v2, v1, Lumk;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lumk;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lumk;

    invoke-direct {v1, p0, p4}, Lumk;-><init>(Lxmk;Loy9;)V

    :goto_0
    iget-object p4, v1, Lumk;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lumk;->A:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lumk;->x:Lm8w;

    iget-object p3, v1, Lumk;->w:Lkotlin/jvm/functions/Function1;

    iget-object p2, v1, Lumk;->v:Lg4r;

    iget-object p1, v1, Lumk;->u:Lzmk;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lumk;->u:Lzmk;

    iput-object p2, v1, Lumk;->v:Lg4r;

    iput-object p3, v1, Lumk;->w:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxmk;->g:Lm8w;

    iput-object p0, v1, Lumk;->x:Lm8w;

    iput v4, v1, Lumk;->A:I

    invoke-virtual {p0, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Lzmk;->getType()Lymk;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg4r;

    if-eqz p4, :cond_5

    if-eq p4, p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {p1}, Lzmk;->getType()Lymk;

    move-result-object p4

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lzmk;Loy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxmk;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lzmk;->getType()Lymk;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxmk;->c:Lg4r;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lrmk;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v1, Lnvj;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lnvj;-><init>(I)V

    invoke-virtual {p0, p1, v0, v1, p2}, Lxmk;->c(Lzmk;Lg4r;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance v1, Lnvj;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnvj;-><init>(I)V

    invoke-virtual {p0, p1, v0, v1, p2}, Lxmk;->c(Lzmk;Lg4r;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
