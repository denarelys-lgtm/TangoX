.class public final Lvq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldr90;


# direct methods
.method public synthetic constructor <init>(Ldr90;I)V
    .locals 0

    iput p2, p0, Lvq90;->a:I

    iput-object p1, p0, Lvq90;->b:Ldr90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxq90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxq90;

    iget v1, v0, Lxq90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxq90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxq90;

    invoke-direct {v0, p0, p2}, Lxq90;-><init>(Lvq90;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lxq90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxq90;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lxq90;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvq90;->b:Ldr90;

    iget-object p0, p0, Ldr90;->i:Lfk8;

    iput-boolean p1, v0, Lxq90;->u:Z

    iput v4, v0, Lxq90;->x:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Le620;

    iput-boolean p1, v0, Lxq90;->u:Z

    iput v3, v0, Lxq90;->x:I

    invoke-virtual {p2, p1, v0}, Le620;->d(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvq90;->a:I

    iget-object v1, p0, Lvq90;->b:Ldr90;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lvq90;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le520;

    sget-object p0, Ldr90;->n:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PttActiveViewersListChanged: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v1, Ldr90;->b:Leg20;

    iget-object p1, p1, Le520;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Leg20;->j(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lf520;

    sget-object p0, Ldr90;->n:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "roomUpdates: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v1, Ldr90;->m:Llz60;

    new-instance v0, Lyq90;

    iget-object p1, p1, Lf520;->a:Ljava/util/Set;

    invoke-direct {v0, p1}, Lyq90;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_2
    check-cast p1, Lar90;

    instance-of p0, p1, Lzq90;

    if-eqz p0, :cond_4

    check-cast p1, Lzq90;

    sget-object p0, Ldr90;->n:Lwqs;

    invoke-virtual {v1, p1, p2}, Ldr90;->b(Lzq90;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v2, p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lyq90;

    if-eqz p0, :cond_6

    check-cast p1, Lyq90;

    sget-object p0, Ldr90;->n:Lwqs;

    invoke-virtual {v1, p1, p2}, Ldr90;->a(Lyq90;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v2, p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
