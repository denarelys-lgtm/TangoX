.class public final Ldvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnu;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhos;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ldvq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrba;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lrba;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfos;

    invoke-direct {p2, p1, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Ldvq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljnu;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldvq;->b:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ldvq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    invoke-interface {p0}, Ljnu;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    invoke-interface {p0}, Ljnu;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget v0, p0, Ldvq;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldvq;->j(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldvq;->j(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lqva0;->f:Lqva0;

    invoke-static {p0, p1}, Lj1c;->F(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget v0, p0, Ldvq;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldvq;->k(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldvq;->k(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lqva0;->g:Lqva0;

    invoke-static {p0, p1}, Lj1c;->F(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 2

    iget v0, p0, Ldvq;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldvq;->i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldvq;->i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltxc;

    instance-of v1, v1, Ltr5;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lqva0;->h:Lqva0;

    invoke-static {p1, p0}, Lj1c;->F(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    invoke-interface {p0}, Ljnu;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljnu;
    .locals 1

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object v0

    instance-of v0, v0, Ldvq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    check-cast p0, Ldvq;

    invoke-virtual {p0}, Ldvq;->h()Ljnu;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljnu;->f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ldvq;->l()Ljnu;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljnu;
    .locals 1

    iget v0, p0, Ldvq;->b:I

    iget-object p0, p0, Ldvq;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljnu;

    return-object p0

    :pswitch_0
    check-cast p0, Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnu;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
