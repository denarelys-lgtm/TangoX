.class public final Lao6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ldo6;

.field public u:Ljava/util/Collection;

.field public v:Ldo6;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ldo6;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lao6;->A:Ldo6;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lao6;

    iget-object p0, p0, Lao6;->A:Ldo6;

    invoke-direct {v0, p0, p1}, Lao6;-><init>(Ldo6;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lao6;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Lao6;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v5, v1, Lao6;->y:I

    iget v6, v1, Lao6;->x:I

    iget-object v7, v1, Lao6;->w:Ljava/util/Iterator;

    iget-object v8, v1, Lao6;->v:Ldo6;

    iget-object v0, v1, Lao6;->u:Ljava/util/Collection;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lwl60;->l:Lwl60;

    sget-object v6, Lwl60;->v:Lwl60;

    sget-object v7, Lwl60;->s:Lwl60;

    sget-object v8, Lwl60;->Y:Lwl60;

    sget-object v9, Lwl60;->Z:Lwl60;

    sget-object v10, Lwl60;->a0:Lwl60;

    sget-object v11, Lwl60;->b0:Lwl60;

    sget-object v12, Lwl60;->d0:Lwl60;

    sget-object v13, Lwl60;->e0:Lwl60;

    sget-object v14, Lwl60;->f0:Lwl60;

    sget-object v15, Lwl60;->g0:Lwl60;

    sget-object v16, Lwl60;->n0:Lwl60;

    sget-object v17, Lwl60;->o0:Lwl60;

    filled-new-array/range {v5 .. v17}, [Lwl60;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v5, Lwl60;->f2:Lrzh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lwl60;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, v1, Lao6;->A:Ldo6;

    move-object v9, v0

    move-object v8, v7

    move-object v7, v5

    move v5, v6

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl60;

    :try_start_1
    sget-object v10, Lwp40;->b:Lqp40;

    iget-object v10, v8, Ldo6;->c:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcjw;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v1, Lao6;->u:Ljava/util/Collection;

    iput-object v8, v1, Lao6;->v:Ldo6;

    iput-object v7, v1, Lao6;->w:Ljava/util/Iterator;

    iput v6, v1, Lao6;->x:I

    iput v5, v1, Lao6;->y:I

    iput v3, v1, Lao6;->z:I

    invoke-virtual {v10, v0, v1}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_4
    nop

    instance-of v10, v0, Lsp40;

    if-eqz v10, :cond_6

    move-object v0, v4

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    return-object v9
.end method
