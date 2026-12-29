.class public final Ln6s;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lp6s;


# direct methods
.method public synthetic constructor <init>(Lp6s;Lmy9;I)V
    .locals 0

    iput p3, p0, Ln6s;->u:I

    iput-object p1, p0, Ln6s;->w:Lp6s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ln6s;->u:I

    iget-object p0, p0, Ln6s;->w:Lp6s;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ln6s;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ln6s;-><init>(Lp6s;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ln6s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ln6s;-><init>(Lp6s;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln6s;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln6s;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln6s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln6s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln6s;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln6s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln6s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln6s;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, p0, Ln6s;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6s;->w:Lp6s;

    iget-object p1, p1, Lp6s;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Ln6s;->w:Lp6s;

    iget-object v4, v3, Lp6s;->l:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, Lp6s;->h(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_0
    iget-object p1, v3, Lp6s;->f:Ljava/util/ArrayList;

    iget-object v3, v3, Lp6s;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, Lyqh;->a:Lyqh;

    :cond_5
    invoke-static {p1, v3, v2}, Lp6s;->i(Ljava/util/ArrayList;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Louy;

    iget-object v5, v5, Louy;->b:Lvx80;

    iget-object v5, v5, Lvx80;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object p1, p0, Ln6s;->w:Lp6s;

    iput v2, p0, Ln6s;->v:I

    invoke-virtual {p1, v1, p0}, Lp6s;->l(Ljava/util/HashSet;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v1, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :goto_5
    monitor-exit v4

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, p0, Ln6s;->v:I

    if-eqz v3, :cond_9

    if-ne v3, v2, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6s;->w:Lp6s;

    iget-object v1, p1, Lp6s;->p:Llrf;

    iget-object v1, v1, Llrf;->e:Llz60;

    new-instance v3, Lpeq;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Ln6s;->v:I

    invoke-static {v1, v3, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v1, v0

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
