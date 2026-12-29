.class public final Lr2x;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfz;

.field public final synthetic x:Lu2x;


# direct methods
.method public synthetic constructor <init>(Lfz;Lu2x;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lr2x;->u:I

    iput-object p1, p0, Lr2x;->w:Lfz;

    iput-object p2, p0, Lr2x;->x:Lu2x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lu2x;Lfz;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr2x;->u:I

    iput-object p1, p0, Lr2x;->x:Lu2x;

    iput-object p2, p0, Lr2x;->w:Lfz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lr2x;->u:I

    iget-object v0, p0, Lr2x;->x:Lu2x;

    iget-object p0, p0, Lr2x;->w:Lfz;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr2x;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lr2x;-><init>(Lfz;Lu2x;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr2x;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lr2x;-><init>(Lfz;Lu2x;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lr2x;

    invoke-direct {p1, v0, p0, p2}, Lr2x;-><init>(Lu2x;Lfz;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr2x;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lr2x;->u:I

    const v1, 0x7f141b6d

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lr2x;->w:Lfz;

    iget-object v5, p0, Lr2x;->x:Lu2x;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lr2x;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, v4, Lfz;->d:I

    iget-object v2, v5, Lu2x;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5d;

    iget-object v4, v4, Lfz;->a:Ljava/lang/String;

    iput v3, p0, Lr2x;->v:I

    invoke-virtual {v2, p1, p0, v4}, Ln5d;->n(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lua80;

    instance-of p0, p1, Lta80;

    if-nez p0, :cond_6

    instance-of p0, p1, Lsa80;

    if-nez p0, :cond_6

    instance-of p0, p1, Lqa80;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lra80;

    if-eqz p0, :cond_5

    sget-object p0, Lu2x;->w:Lwqs;

    check-cast p1, Lra80;

    iget-object p1, p1, Lra80;->a:Ljava/lang/Throwable;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onNegotiationRetry: retry failed"

    invoke-static {v2, v0, p0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v5, Lu2x;->l:Llz60;

    new-instance p1, Llpw;

    invoke-direct {p1, v1}, Llpw;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lu2x;->l:Llz60;

    iget-object v1, v5, Lu2x;->g:Llq10;

    iget-object v8, v4, Lfz;->a:Ljava/lang/String;

    iget-object v5, v4, Lfz;->c:Ljava/lang/String;

    iget-object v9, v4, Lfz;->b:Ljz40;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v10, p0, Lr2x;->v:I

    if-eqz v10, :cond_8

    if-ne v10, v3, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-ne p1, v3, :cond_b

    sget-object p0, Lu2x;->w:Lwqs;

    check-cast v1, Luaf;

    iget-object p0, v1, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-ne p1, v3, :cond_9

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_a
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    new-instance v7, Lpnw;

    iget v12, v4, Lfz;->d:I

    invoke-direct/range {v7 .. v12}, Lpnw;-><init>(Ljava/lang/String;Ljz40;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_c
    new-instance p1, Lfow;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iget v2, v4, Lfz;->d:I

    invoke-direct {p1, v2, v1, v5, v8}, Lfow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lr2x;->v:I

    invoke-virtual {v0, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    move-object v6, v7

    goto :goto_5

    :cond_d
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lr2x;->v:I

    if-eqz v7, :cond_f

    if-ne v7, v3, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lu2x;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    invoke-interface {p1}, Lwd4;->yc()V

    iget-object p1, v5, Lu2x;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5d;

    iget-object v2, v4, Lfz;->a:Ljava/lang/String;

    iput v3, p0, Lr2x;->v:I

    invoke-virtual {p1, v2, p0}, Ln5d;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v6, v0

    goto :goto_7

    :cond_10
    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_12

    sget-object p1, Lu2x;->w:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "onNegotiationClose: cancel failed"

    invoke-static {v2, v0, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object p0, v5, Lu2x;->l:Llz60;

    new-instance p1, Llpw;

    invoke-direct {p1, v1}, Llpw;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
