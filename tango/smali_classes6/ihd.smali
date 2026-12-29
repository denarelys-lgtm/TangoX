.class public final Lihd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public final synthetic x:Ljhd;


# direct methods
.method public constructor <init>(Ljhd;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lihd;->x:Ljhd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lihd;

    iget-object p0, p0, Lihd;->x:Ljhd;

    invoke-direct {p1, p0, p2}, Lihd;-><init>(Ljhd;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lihd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lihd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lihd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lihd;->x:Ljhd;

    iget-object v1, v0, Ljhd;->c:Lkpq;

    iget-object v2, v0, Ljhd;->f:Lwqs;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lihd;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v4, p0, Lihd;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lihd;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Ljhd;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhd;

    iget-object p1, p1, Lkhd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "battery.logger.looker.enabled"

    const/4 v8, 0x0

    invoke-interface {p1, v4, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "onStart"

    invoke-static {v8, p1, v4, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhd;

    iput-object v4, p0, Lihd;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lihd;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, p0, Lihd;->w:I

    iget-object v7, p1, Llhd;->b:Lv6a;

    iget-object v7, v7, Lv6a;->b:Lt6a;

    new-instance v8, Lkcd;

    const/4 v9, 0x3

    invoke-direct {v8, p1, v5, v9}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v8, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v7, v4

    :goto_0
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lj14;

    if-eqz p1, :cond_7

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onStart: current state = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v2, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Ljhd;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    sget-object v4, Lz04;->b:Lz04;

    iget-boolean v8, p1, Lj14;->a:Z

    if-eqz v8, :cond_6

    sget-object v8, La14;->b:La14;

    goto :goto_1

    :cond_6
    sget-object v8, La14;->c:La14;

    :goto_1
    iget p1, p1, Lj14;->b:I

    invoke-interface {v2, v4, v8, p1}, Lwd4;->yb(Lz04;La14;I)V

    :cond_7
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhd;

    iget-object p1, p1, Llhd;->e:Llz60;

    new-instance v1, Lhhd;

    invoke-direct {v1, v0, v7}, Lhhd;-><init>(Ljhd;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, p0, Lihd;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lihd;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, p0, Lihd;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    return-object v3

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
