.class public final synthetic Ljor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmor;


# direct methods
.method public synthetic constructor <init>(Lmor;I)V
    .locals 0

    iput p2, p0, Ljor;->a:I

    iput-object p1, p0, Ljor;->b:Lmor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljor;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ljor;->b:Lmor;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgor;

    iget-object p0, p0, Lmor;->Z0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lmor;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Exception when updating actives countries\n"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lmor;->a1:Ldqx;

    sget-object p1, Lkor;->c:Lkor;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmor;->a1:Ldqx;

    if-eqz p1, :cond_1

    sget-object p1, Lkor;->b:Lkor;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lkor;->c:Lkor;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lmor;->V0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Exception when getting all countries\n"

    invoke-static {v4, v3, v0, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lyfs;->Q0:Lkpx;

    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    iget-object p1, p0, Lyfs;->R0:Lkpx;

    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    iget-object p0, p0, Lyfs;->S0:Ldqx;

    invoke-virtual {p0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmor;->W0:Ljava/util/ArrayList;

    iget-object v3, p0, Lmor;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Loor;

    iget-boolean v7, v7, Loor;->c:Z

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Loor;

    iget-boolean v6, v6, Loor;->c:Z

    if-nez v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lmor;->Z0:Lb6w;

    new-instance v4, Lgor;

    invoke-direct {v4, v0, v3}, Lgor;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v4}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lyfs;->Q0:Lkpx;

    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    iget-object p1, p0, Lyfs;->R0:Lkpx;

    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    iget-object p0, p0, Lyfs;->S0:Ldqx;

    invoke-virtual {p0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
