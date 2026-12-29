.class public final Lts60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lys60;


# direct methods
.method public synthetic constructor <init>(Lys60;I)V
    .locals 0

    iput p2, p0, Lts60;->a:I

    iput-object p1, p0, Lts60;->b:Lys60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lxs60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxs60;

    iget v1, v0, Lxs60;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxs60;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxs60;

    invoke-direct {v0, p0, p2}, Lxs60;-><init>(Lts60;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lxs60;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxs60;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lxs60;->v:Luy90;

    iget-object p1, v0, Lxs60;->u:Lgi90;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lgi90;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Luy90;

    iget-object p0, p0, Lts60;->b:Lys60;

    iget-object v2, p0, Lys60;->W0:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "observeStreamSettings: stream settings updated, new settings = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lys60;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt60;

    iget-boolean v6, p2, Lgi90;->b:Z

    iget-boolean v7, p2, Lgi90;->a:Z

    iget-boolean v8, p2, Lgi90;->d:Z

    iget-boolean v9, p2, Lgi90;->c:Z

    iget-boolean v10, p2, Lgi90;->e:Z

    iget-boolean v11, p2, Lgi90;->f:Z

    iput-object p2, v0, Lxs60;->u:Lgi90;

    iput-object p1, v0, Lxs60;->v:Luy90;

    iput v4, v0, Lxs60;->y:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lut60;

    invoke-direct/range {v5 .. v11}, Lut60;-><init>(ZZZZZZ)V

    iget-object p0, p0, Ltt60;->a:Llz60;

    invoke-virtual {p0, v5, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p1

    move-object p1, p2

    :goto_2
    if-eqz p0, :cond_6

    check-cast p0, Lci90;

    invoke-virtual {p0, p1}, Lci90;->R(Lgi90;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lts60;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lts60;->a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvx80;

    iget-object p0, p0, Lts60;->b:Lys60;

    iget-object v0, p0, Lys60;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p1, Lvx80;->r:Lgi90;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "observeStreamData: streamData = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", settings = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lys60;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lsi90;

    iget-object v1, p1, Lvx80;->a:Ljava/lang/String;

    iget-object p0, p1, Lvx80;->r:Lgi90;

    iget-boolean v3, p0, Lgi90;->a:Z

    iget-boolean v2, p0, Lgi90;->b:Z

    iget-boolean v4, p0, Lgi90;->d:Z

    iget-boolean v5, p0, Lgi90;->c:Z

    iget-boolean v6, p0, Lgi90;->e:Z

    iget-boolean v7, p0, Lgi90;->f:Z

    iget-boolean v8, p0, Lgi90;->g:Z

    iget-object p0, v9, Lsi90;->b:Lv6a;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v0, Lpi90;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lpi90;-><init>(Ljava/lang/String;ZZZZZZZLsi90;Lmy9;)V

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
