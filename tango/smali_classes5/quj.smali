.class public final Lquj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqrj;

.field public final synthetic y:Lfk8;


# direct methods
.method public constructor <init>(Lqrj;Lfk8;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lquj;->x:Lqrj;

    iput-object p2, p0, Lquj;->y:Lfk8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lquj;

    iget-object v1, p0, Lquj;->x:Lqrj;

    iget-object p0, p0, Lquj;->y:Lfk8;

    invoke-direct {v0, v1, p0, p2}, Lquj;-><init>(Lqrj;Lfk8;Lmy9;)V

    iput-object p1, v0, Lquj;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lquj;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lquj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lquj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lquj;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lquj;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lquj;->y:Lfk8;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lquj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lquj;->x:Lqrj;

    new-instance v6, Lpuj;

    invoke-direct {v6, p1, v0, v5}, Lpuj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lfk8;)V

    iput-object v3, p0, Lquj;->w:Ljava/lang/Object;

    iput-object p1, p0, Lquj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lquj;->v:I

    invoke-interface {v2, v6, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, p1

    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Flow is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-virtual {v5, p0}, Lfk8;->p0(Ljava/lang/Throwable;)Z

    throw p0
.end method
