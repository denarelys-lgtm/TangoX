.class public final Lfga0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lm8w;

.field public volatile c:Ljava/lang/Object;

.field public d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfga0;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lfga0;->b:Lm8w;

    sget-object p1, Lpli;->o:Ljava/lang/Object;

    iput-object p1, p0, Lfga0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfga0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpli;->o:Ljava/lang/Object;

    instance-of v1, p1, Ldga0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ldga0;

    iget v2, v1, Ldga0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldga0;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldga0;

    invoke-direct {v1, p0, p1}, Ldga0;-><init>(Lfga0;Lmy9;)V

    :goto_0
    iget-object p1, v1, Ldga0;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ldga0;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v1, Ldga0;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v3, v1, Ldga0;->v:I

    iget-object v5, v1, Ldga0;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfga0;->c:Ljava/lang/Object;

    if-eq p1, v0, :cond_4

    return-object p1

    :cond_4
    iget-object p1, p0, Lfga0;->b:Lm8w;

    iput-object p1, v1, Ldga0;->u:Lk8w;

    const/4 v3, 0x0

    iput v3, v1, Ldga0;->v:I

    iput v5, v1, Ldga0;->y:I

    invoke-virtual {p1, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v5, p0, Lfga0;->c:Ljava/lang/Object;

    if-eq v5, v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lfga0;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, La280;

    const/16 v7, 0x1d

    invoke-direct {v5, p0, v6, v7}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v1, Ldga0;->u:Lk8w;

    iput v3, v1, Ldga0;->v:I

    iput v4, v1, Ldga0;->y:I

    invoke-static {v0, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    :try_start_2
    iput-object p1, p0, Lfga0;->c:Ljava/lang/Object;

    iput-object v6, p0, Lfga0;->d:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, p1

    move-object p1, v0

    :goto_4
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-interface {v0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lega0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lega0;

    iget v1, v0, Lega0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lega0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lega0;

    invoke-direct {v0, p0, p2}, Lega0;-><init>(Lfga0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lega0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lega0;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lega0;->v:Lm8w;

    iget-object v0, v0, Lega0;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lfga0;->b:Lm8w;

    iput-object p1, v0, Lega0;->u:Ljava/lang/Object;

    iput-object p2, v0, Lega0;->v:Lm8w;

    iput v3, v0, Lega0;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iput-object p1, p0, Lfga0;->c:Ljava/lang/Object;

    iput-object v4, p0, Lfga0;->d:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
