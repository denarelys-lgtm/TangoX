.class public final Lxba0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyba0;


# direct methods
.method public synthetic constructor <init>(Lyba0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxba0;->u:I

    iput-object p1, p0, Lxba0;->w:Lyba0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxba0;->u:I

    iget-object p0, p0, Lxba0;->w:Lyba0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxba0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lxba0;-><init>(Lyba0;Lmy9;I)V

    iput-object p1, v0, Lxba0;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxba0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lxba0;-><init>(Lyba0;Lmy9;I)V

    iput-object p1, v0, Lxba0;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxba0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldca0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxba0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxba0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Leca0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxba0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxba0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxba0;->u:I

    iget-object v1, p0, Lxba0;->w:Lyba0;

    iget-object p0, p0, Lxba0;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldca0;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ldca0;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkba0;

    iget-object v0, v1, Lyba0;->g1:Lvzw;

    iget-object v2, v1, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v0, v2}, Lbxc;->j(Lhcr;Lvzw;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Leca0;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Leca0;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcba0;

    iget-object v0, v0, Lcba0;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p0, Lyba0;->t1:Lwqs;

    iget-object p0, v1, Lyba0;->h1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdy;

    invoke-interface {p0, p1}, Lrdy;->b(Ljava/util/Set;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
