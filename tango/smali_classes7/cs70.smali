.class public final Lcs70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcb6;


# direct methods
.method public synthetic constructor <init>(Lmy9;Lcb6;I)V
    .locals 0

    iput p3, p0, Lcs70;->u:I

    iput-object p2, p0, Lcs70;->y:Lcb6;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcs70;->u:I

    iget-object p0, p0, Lcs70;->y:Lcb6;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcs70;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lcs70;-><init>(Lmy9;Lcb6;I)V

    iput-object p1, v0, Lcs70;->w:Lurj;

    iput-object p2, v0, Lcs70;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcs70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcs70;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lcs70;-><init>(Lmy9;Lcb6;I)V

    iput-object p1, v0, Lcs70;->w:Lurj;

    iput-object p2, v0, Lcs70;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcs70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcs70;->u:I

    iget-object v1, p0, Lcs70;->y:Lcb6;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcs70;->w:Lurj;

    iget-object v5, p0, Lcs70;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lcs70;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "do not return mos items. no connection"

    const-string v5, "SocialGamesMosDataSource"

    invoke-static {v1, p1, v5, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Ldqh;->a:Ldqh;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lcb6;->f:Ljava/lang/Object;

    check-cast p1, Lftj;

    new-instance v2, Lcs70;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v1, v5}, Lcs70;-><init>(Lmy9;Lcb6;I)V

    invoke-static {p1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    :goto_0
    iput-object v4, p0, Lcs70;->w:Lurj;

    iput-object v4, p0, Lcs70;->x:Ljava/lang/Object;

    iput v3, p0, Lcs70;->v:I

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
    iget-object v0, p0, Lcs70;->w:Lurj;

    iget-object v5, p0, Lcs70;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lcs70;->v:I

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

    new-instance p1, Lk550;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v4, v2}, Lk550;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lcs70;->w:Lurj;

    iput-object v4, p0, Lcs70;->x:Ljava/lang/Object;

    iput v3, p0, Lcs70;->v:I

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
