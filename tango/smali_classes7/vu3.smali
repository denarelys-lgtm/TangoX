.class public final Lvu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxu3;


# direct methods
.method public synthetic constructor <init>(Lxu3;I)V
    .locals 0

    iput p2, p0, Lvu3;->a:I

    iput-object p1, p0, Lvu3;->b:Lxu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lds10;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lwu3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwu3;

    iget v1, v0, Lwu3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwu3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwu3;

    invoke-direct {v0, p0, p2}, Lwu3;-><init>(Lvu3;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lwu3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwu3;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lwu3;->v:Lj71;

    iget-object p1, v0, Lwu3;->u:Lds10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lxu3;->b1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "initViewModel: refresh requested, settingId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lvu3;->b:Lxu3;

    iget-object p2, p0, Lxu3;->T0:Lj71;

    iget-object p0, p0, Lxu3;->S0:Llq10;

    iput-object p1, v0, Lwu3;->u:Lds10;

    iput-object p2, v0, Lwu3;->v:Lj71;

    iput v5, v0, Lwu3;->y:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_1
    check-cast p2, Led10;

    iput-object v3, v0, Lwu3;->u:Lds10;

    iput-object v3, v0, Lwu3;->v:Lj71;

    iput v4, v0, Lwu3;->y:I

    iget-object p0, p0, Lj71;->h:Le140;

    invoke-virtual {p0, p1}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur60;

    if-eqz p0, :cond_7

    invoke-interface {p0, p2, v5, v0}, Lur60;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvu3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lds10;

    invoke-virtual {p0, p1, p2}, Lvu3;->a(Lds10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p2, Lxu3;->b1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "initViewModel: displayedItems updated, count="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvu3;->b:Lxu3;

    iget-object p0, p0, Lxu3;->V0:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
