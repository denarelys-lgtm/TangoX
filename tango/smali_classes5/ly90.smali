.class public final Lly90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final a:Lurj;

.field public final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lurj;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly90;->a:Lurj;

    iput-object p2, p0, Lly90;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lky90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lky90;

    iget v1, v0, Lky90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky90;

    invoke-direct {v0, p0, p1}, Lky90;-><init>(Lly90;Loy9;)V

    :goto_0
    iget-object p1, v0, Lky90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lky90;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lly90;->a:Lurj;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lky90;->u:Lka50;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lka50;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p1, v4, v2}, Lka50;-><init>(Lurj;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iget-object p0, p0, Lly90;->b:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lky90;->u:Lka50;

    iput v6, v0, Lky90;->x:I

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Loy9;->releaseIntercepted()V

    instance-of p0, v4, Lly90;

    if-eqz p0, :cond_6

    check-cast v4, Lly90;

    iput-object v3, v0, Lky90;->u:Lka50;

    iput v5, v0, Lky90;->x:I

    invoke-virtual {v4, v0}, Lly90;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    invoke-virtual {p0}, Loy9;->releaseIntercepted()V

    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lly90;->a:Lurj;

    invoke-interface {p0, p1, p2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
