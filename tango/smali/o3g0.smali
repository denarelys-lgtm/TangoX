.class public final Lo3g0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Loa30;

.field public final synthetic x:Lj5r;

.field public final synthetic y:Lp3g0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Loa30;Lj5r;Lp3g0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lo3g0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lo3g0;->w:Loa30;

    iput-object p3, p0, Lo3g0;->x:Lj5r;

    iput-object p4, p0, Lo3g0;->y:Lp3g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lo3g0;

    iget-object v3, p0, Lo3g0;->x:Lj5r;

    iget-object v4, p0, Lo3g0;->y:Lp3g0;

    iget-object v1, p0, Lo3g0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lo3g0;->w:Loa30;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo3g0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Loa30;Lj5r;Lp3g0;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lo3g0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo3g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo3g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lo3g0;->u:I

    iget-object v2, p0, Lo3g0;->y:Lp3g0;

    iget-object v3, p0, Lo3g0;->x:Lj5r;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lo3g0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lblv;

    iget-object v8, p0, Lo3g0;->w:Loa30;

    if-eqz p1, :cond_2

    iget-object v1, v8, Loa30;->x:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v1

    iput-object v1, p1, Lblv;->b:Ltx9;

    :cond_2
    :try_start_1
    iput v4, p0, Lo3g0;->u:I

    new-instance v9, Lna30;

    const/4 v7, 0x0

    invoke-direct {v9, v8, v7}, Lna30;-><init>(Loa30;Lmy9;)V

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v10

    iget-object p1, v8, Loa30;->a:Ls45;

    new-instance v5, Lmsz;

    const/16 v6, 0xe

    invoke-direct/range {v5 .. v10}, Lmsz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, v2}, Lj4r;->d(Li5r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, v2}, Lj4r;->d(Li5r;)V

    throw p0
.end method
