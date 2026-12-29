.class public final Lbwx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldwx;


# direct methods
.method public synthetic constructor <init>(Lmy9;Ldwx;I)V
    .locals 0

    iput p3, p0, Lbwx;->u:I

    iput-object p2, p0, Lbwx;->y:Ldwx;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbwx;->u:I

    iget-object p0, p0, Lbwx;->y:Ldwx;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbwx;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lbwx;-><init>(Lmy9;Ldwx;I)V

    iput-object p1, v0, Lbwx;->w:Lurj;

    iput-object p2, v0, Lbwx;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lbwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lbwx;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lbwx;-><init>(Lmy9;Ldwx;I)V

    iput-object p1, v0, Lbwx;->w:Lurj;

    iput-object p2, v0, Lbwx;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lbwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbwx;->u:I

    iget-object v1, p0, Lbwx;->y:Ldwx;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbwx;->w:Lurj;

    iget-object v5, p0, Lbwx;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lbwx;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lz89;

    invoke-virtual {v5}, Lz89;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ldwx;->g:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "do not return mos items. no connection"

    invoke-static {v2, v1, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Ldqh;->a:Ldqh;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Ldwx;->f:Lftj;

    new-instance v2, Lbwx;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v1, v5}, Lbwx;-><init>(Lmy9;Ldwx;I)V

    invoke-static {p1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    :goto_0
    iput-object v4, p0, Lbwx;->w:Lurj;

    iput-object v4, p0, Lbwx;->x:Ljava/lang/Object;

    iput v3, p0, Lbwx;->v:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    move-object v4, v6

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lbwx;->w:Lurj;

    iget-object v5, p0, Lbwx;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lbwx;->v:I

    if-eqz v7, :cond_6

    if-ne v7, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Unit;

    new-instance p1, Lzm0;

    const/16 v2, 0x1d

    invoke-direct {p1, v1, v4, v2}, Lzm0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lbwx;->w:Lurj;

    iput-object v4, p0, Lbwx;->x:Ljava/lang/Object;

    iput v3, p0, Lbwx;->v:I

    invoke-static {v0, v1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v4, v6

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
