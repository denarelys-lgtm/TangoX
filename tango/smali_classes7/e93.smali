.class public final Le93;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lk93;


# direct methods
.method public constructor <init>(Lk93;Lmy9;)V
    .locals 0

    iput-object p1, p0, Le93;->v:Lk93;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Le93;

    iget-object p0, p0, Le93;->v:Lk93;

    invoke-direct {p1, p0, p2}, Le93;-><init>(Lk93;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Le93;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le93;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Le93;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lk93;->o:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "checkRemoteUpdates: start listening for proxy updates"

    invoke-static {v4, v1, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Le93;->v:Lk93;

    iget-object v5, v1, Lk93;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltkj;

    check-cast v5, Lvlj;

    iget-object v5, v5, Lvlj;->v:Llz60;

    iget-object v6, v1, Lk93;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrkq;

    iget-object v6, v6, Lrkq;->f:Lh530;

    iget-object v7, v1, Lk93;->e:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo320;

    sget-object v8, Lo320;->e:Lwqs;

    iget-object v9, v7, Lo320;->d:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v7, Lo320;->b:Lkpq;

    const-string v11, "proxy.configuration.key.mapping"

    if-eqz v9, :cond_3

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsx8;

    invoke-static {}, Lddz;->B()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v11, v9}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v7

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "defaultMappingFlow: default mapping"

    invoke-static {v4, v9, v8, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsx8;

    const-string v12, "proxy.configuration.key.mapping.clean"

    const-string v13, ""

    invoke-static {v9, v12, v13}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v9

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsx8;

    invoke-static {v10, v11, v13}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v10

    new-instance v11, Lff5;

    const/4 v12, 0x2

    invoke-direct {v11, v7, v3, v12}, Lff5;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v7, Le50;

    const/16 v12, 0xe

    invoke-direct {v7, v9, v10, v11, v12}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v7

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "mappingFlow: clean mapping"

    invoke-static {v4, v9, v8, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v4, v1, Lk93;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxep;

    check-cast v4, Lafp;

    iget-object v4, v4, Lafp;->b:Lxf6;

    new-instance v8, La93;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v3}, Lcga0;-><init>(ILmy9;)V

    invoke-static {v5, v6, v7, v4, v8}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v4

    new-instance v5, Lb93;

    invoke-direct {v5, p1, v1, v3}, Lb93;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lk93;Lmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v4, v5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ld93;

    invoke-direct {v4, v1, p1}, Ld93;-><init>(Lk93;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v2, p0, Le93;->u:I

    invoke-virtual {v3, v4, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
