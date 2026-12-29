.class public final Llzc0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrzc0;

.field public final synthetic x:[I

.field public final synthetic y:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrzc0;[I[Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llzc0;->w:Lrzc0;

    iput-object p2, p0, Llzc0;->x:[I

    iput-object p3, p0, Llzc0;->y:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Llzc0;

    iget-object v1, p0, Llzc0;->x:[I

    iget-object v2, p0, Llzc0;->y:[Ljava/lang/String;

    iget-object p0, p0, Llzc0;->w:Lrzc0;

    invoke-direct {v0, p0, v1, v2, p2}, Llzc0;-><init>(Lrzc0;[I[Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Llzc0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llzc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llzc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llzc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llzc0;->u:I

    const/4 v2, 0x0

    iget-object v3, p0, Llzc0;->x:[I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Llzc0;->w:Lrzc0;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v1, p0, Llzc0;->v:Ljava/lang/Object;

    check-cast v1, Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Llzc0;->v:Ljava/lang/Object;

    check-cast v1, Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llzc0;->v:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object v1, v7, Lrzc0;->h:Lwrx;

    invoke-virtual {v1, v3}, Lwrx;->a([I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v7, Lrzc0;->a:Lx150;

    iput-object p1, p0, Llzc0;->v:Ljava/lang/Object;

    iput v6, p0, Llzc0;->u:I

    const/4 v6, 0x0

    invoke-static {v1, v6, p0}, Lthb;->z(Lx150;ZLoy9;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lpga0;

    const/16 v8, 0x18

    invoke-direct {v6, v7, v2, v8}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v1, p0, Llzc0;->v:Ljava/lang/Object;

    iput v5, p0, Llzc0;->u:I

    invoke-static {p1, v6, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    move-object p1, v1

    :cond_6
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v7, Lrzc0;->i:Luzg;

    new-instance v6, Lkzc0;

    iget-object v8, p0, Llzc0;->y:[Ljava/lang/String;

    invoke-direct {v6, v1, p1, v8, v3}, Lkzc0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lurj;[Ljava/lang/String;[I)V

    iput-object v2, p0, Llzc0;->v:Ljava/lang/Object;

    iput v4, p0, Llzc0;->u:I

    invoke-virtual {v5, v6, p0}, Luzg;->a(Lkzc0;Loy9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_3
    iget-object p1, v7, Lrzc0;->h:Lwrx;

    invoke-virtual {p1, v3}, Lwrx;->b([I)Z

    throw p0
.end method
