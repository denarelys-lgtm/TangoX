.class public final synthetic Ljw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrw8;


# direct methods
.method public synthetic constructor <init>(Lrw8;I)V
    .locals 0

    iput p2, p0, Ljw8;->a:I

    iput-object p1, p0, Ljw8;->b:Lrw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Ljw8;->a:I

    iget-object p0, p0, Ljw8;->b:Lrw8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrw8;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpy;

    check-cast v0, La2f;

    invoke-virtual {v0}, La2f;->a()Lct6;

    move-result-object v0

    new-instance v1, Lsz0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lsz0;-><init>(Lct6;I)V

    iget-object v0, p0, Lrw8;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    const-string v2, "blocking.detector.ignore.updates.on.vpn"

    check-cast v0, Lgd2;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    new-instance v2, Lu83;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v2, v5, v3, v4}, Lu83;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v2, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iget-object p0, p0, Lrw8;->e:Lj7a;

    sget-object v1, Li170;->b:Ltd80;

    invoke-static {v0, p0, v1, v3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrw8;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcb3;

    iget-object v1, p0, Ldb3;->a:Lkpq;

    iget-object v2, p0, Ldb3;->b:Lkpq;

    iget-object v3, p0, Ldb3;->c:Lkpq;

    iget-object v4, p0, Ldb3;->d:Lkpq;

    iget-object v5, p0, Ldb3;->e:Lkpq;

    iget-object v6, p0, Ldb3;->f:Lkpq;

    iget-object v7, p0, Ldb3;->g:Ldka0;

    iget-object v8, p0, Ldb3;->h:Ljava/util/Set;

    iget-object v9, p0, Ldb3;->i:Ljava/util/Set;

    iget-object v10, p0, Ldb3;->j:Ljava/util/Set;

    iget-object v11, p0, Ldb3;->k:Ljava/util/Set;

    iget-object v12, p0, Ldb3;->l:Lj7a;

    invoke-interface {v12}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    invoke-interface {v12}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-static {v12}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v12

    new-instance v14, Lhda0;

    invoke-direct {v14, v12}, Lbqp;-><init>(Lzpp;)V

    invoke-interface {v13, v14}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-static {v12}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v12

    iget-object v13, p0, Ldb3;->m:Lv6a;

    invoke-direct/range {v0 .. v13}, Lcb3;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ltx9;Lv6a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
