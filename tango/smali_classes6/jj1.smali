.class public final Ljj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljj1;->a:I

    iput-object p2, p0, Ljj1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljj1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljj1;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljj1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, Ljj1;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljj1;->e:Ljava/lang/Object;

    iget-object v3, p0, Ljj1;->d:Ljava/lang/Object;

    iget-object v4, p0, Ljj1;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljj1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzxe0;

    iget-object p0, p0, Lzxe0;->j2:Lpa70;

    check-cast v4, Lsm10;

    invoke-virtual {p0, v4}, Lmpr;->l(Lzrx;)V

    check-cast v3, Lry60;

    iget-object p0, v3, Lry60;->S0:Llbi;

    check-cast v2, Lsm10;

    invoke-virtual {p0, v2}, Llbi;->l(Lzrx;)V

    return-void

    :pswitch_0
    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v4, Lmpm;

    invoke-virtual {p0, v4}, Lj4r;->d(Li5r;)V

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/references/CloseableReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_0
    check-cast v3, Lb380;

    invoke-virtual {v3}, Lb380;->e()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    invoke-virtual {v3, v0}, Lb380;->c(I)I

    invoke-virtual {v3, v0}, Lb380;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4g;

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/c;

    invoke-virtual {v4}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lf4g;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->close()V

    goto :goto_1

    :cond_1
    check-cast v2, Lkotlinx/coroutines/c;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Llgi;

    check-cast v4, Ldaj;

    invoke-virtual {p0, v4}, Llgi;->x(Lz900;)V

    check-cast v3, Leaj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leaj;->m:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "release"

    invoke-static {v4, v0, p0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v3, Leaj;->l:Lrf2;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lrf2;->onDetach()V

    :cond_5
    iput-object v1, v3, Leaj;->l:Lrf2;

    iget-object p0, v3, Leaj;->a:Llgi;

    invoke-virtual {p0}, Llgi;->release()V

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev80;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lev80;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_2
    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Lhnd;

    invoke-virtual {v4}, Lr1y;->remove()V

    check-cast v3, Lj4r;

    check-cast v2, Ldnd;

    invoke-virtual {v3, v2}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_3
    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p0, :cond_9

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokw;

    iget-object v0, v0, Lokw;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-gez v1, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    goto :goto_2

    :cond_8
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokw;

    iget-object v0, v0, Lokw;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v4, Lul8;

    invoke-virtual {p0, v4}, Lj4r;->d(Li5r;)V

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lsww;->a:Lwqs;

    check-cast v3, Lgea;

    invoke-static {v3}, Liqg0;->r(Lgea;)Lwn50;

    move-result-object p0

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    :cond_a
    return-void

    :pswitch_5
    check-cast p0, Landroidx/fragment/app/y;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v4}, Landroidx/fragment/app/y;->l0(Landroidx/fragment/app/Fragment;)Lkok;

    move-result-object v0

    check-cast v3, Lizk;

    iget-object v1, v3, Lizk;->a:Ld7w;

    invoke-interface {v1, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_b

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->r()V

    :cond_c
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
