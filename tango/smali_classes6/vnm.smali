.class public final Lvnm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom;


# direct methods
.method public synthetic constructor <init>(Lcom;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvnm;->u:I

    iput-object p1, p0, Lvnm;->w:Lcom;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lvnm;->u:I

    iget-object p0, p0, Lvnm;->w:Lcom;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvnm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lvnm;-><init>(Lcom;Lmy9;I)V

    iput-object p1, v0, Lvnm;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvnm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lvnm;-><init>(Lcom;Lmy9;I)V

    iput-object p1, v0, Lvnm;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lvnm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lvnm;-><init>(Lcom;Lmy9;I)V

    iput-object p1, v0, Lvnm;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvnm;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvnm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvnm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltnm;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvnm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvnm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpmm;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvnm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvnm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvnm;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvnm;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ldqd0;

    iget-object p0, p0, Lvnm;->w:Lcom;

    iget-object v2, p0, Lcom;->n1:Lef80;

    :cond_0
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvnm;->v:Ljava/lang/Object;

    check-cast v0, Ltnm;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvnm;->w:Lcom;

    iget-object p0, p0, Lcom;->o1:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvnm;->v:Ljava/lang/Object;

    check-cast v0, Lpmm;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvnm;->w:Lcom;

    sget-object v1, Lcom;->p1:Lwqs;

    iget-object v1, p1, Lcom;->m1:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom;->p1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    const-string v5, "unsubscribing all collections"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpp;

    invoke-interface {v3, v8}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p1, Lcom;->n1:Lef80;

    :cond_3
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-virtual {p1, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v9, p0, Lvnm;->w:Lcom;

    iget-object p0, v0, Lpmm;->c:Lree;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lree;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    sget-object p0, Llqh;->a:Llqh;

    :goto_1
    sget-object p1, Lcom;->p1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, Lcom;->g1:Lbpm;

    if-nez v2, :cond_5

    move-object v2, v8

    :cond_5
    iget-object v2, v2, Lbpm;->o1:Lbzm;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v8

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "subscribing all collections on all  tabs for: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmm;

    iget-object v0, v0, Lsmm;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1n;

    iget-object v2, v2, Lz1n;->a:Lb2n;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1, p1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lb2n;

    iget-object p1, v9, Lcom;->g1:Lbpm;

    if-nez p1, :cond_b

    move-object p1, v8

    :cond_b
    iget-object p1, p1, Lbpm;->o1:Lbzm;

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    move-object p1, v8

    :goto_6
    instance-of v0, p1, Lve60;

    if-eqz v0, :cond_d

    check-cast p1, Lve60;

    goto :goto_7

    :cond_d
    move-object p1, v8

    :goto_7
    if-eqz p1, :cond_f

    invoke-interface {p1}, Lve60;->g0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v10, p1

    goto :goto_a

    :cond_f
    :goto_9
    iget-object p1, v9, Lcom;->Z0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :goto_a
    iget-object p1, v9, Lcom;->m1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, Lb2n;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzpp;

    if-eqz p1, :cond_10

    invoke-interface {p1, v8}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    sget-object p1, Lcom;->p1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v11, Lb2n;->a:Ljava/lang/String;

    const-string v3, "Subscribe to collection "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object p1, v9, Lcom;->m1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, Lb2n;->a:Ljava/lang/String;

    new-instance v6, Lzcl;

    const/16 v7, 0x13

    invoke-direct/range {v6 .. v11}, Lzcl;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v9, v8, v8, v6, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
