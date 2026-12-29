.class public final Luz20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public final synthetic x:Lwz20;


# direct methods
.method public constructor <init>(Lwz20;Lmy9;)V
    .locals 0

    iput-object p1, p0, Luz20;->x:Lwz20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Luz20;

    iget-object p0, p0, Luz20;->x:Lwz20;

    invoke-direct {p1, p0, p2}, Luz20;-><init>(Lwz20;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luz20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luz20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luz20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Luz20;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Luz20;->x:Lwz20;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Luz20;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Luz20;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    iput-object v1, p0, Luz20;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Luz20;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Luz20;->w:I

    invoke-virtual {v5, p0}, Lwz20;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v5, Lwz20;->f:Lef80;

    :cond_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxz20;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lxz20;

    invoke-virtual {p1, v1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, v5, Lwz20;->b:Lru30;

    iget-object p1, p1, Lru30;->h:Los6;

    new-instance v1, Ltz20;

    invoke-direct {v1, v5, v4}, Ltz20;-><init>(Lwz20;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, p0, Luz20;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Luz20;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, p0, Luz20;->w:I

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
