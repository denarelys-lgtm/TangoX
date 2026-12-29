.class public final Lp4f0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lu4f0;

.field public final synthetic z:Lx4f0;


# direct methods
.method public synthetic constructor <init>(Lmy9;Lu4f0;Lx4f0;I)V
    .locals 0

    iput p4, p0, Lp4f0;->u:I

    iput-object p2, p0, Lp4f0;->y:Lu4f0;

    iput-object p3, p0, Lp4f0;->z:Lx4f0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp4f0;->u:I

    iget-object v1, p0, Lp4f0;->z:Lx4f0;

    iget-object p0, p0, Lp4f0;->y:Lu4f0;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp4f0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, p0, v1, v2}, Lp4f0;-><init>(Lmy9;Lu4f0;Lx4f0;I)V

    iput-object p1, v0, Lp4f0;->w:Lurj;

    iput-object p2, v0, Lp4f0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp4f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lp4f0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, p0, v1, v2}, Lp4f0;-><init>(Lmy9;Lu4f0;Lx4f0;I)V

    iput-object p1, v0, Lp4f0;->w:Lurj;

    iput-object p2, v0, Lp4f0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp4f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lp4f0;->u:I

    sget-object v1, Ldqh;->a:Ldqh;

    iget-object v2, p0, Lp4f0;->y:Lu4f0;

    const-string v3, ", enabled="

    iget-object v4, p0, Lp4f0;->z:Lx4f0;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp4f0;->w:Lurj;

    iget-object v8, p0, Lp4f0;->x:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Lp4f0;->v:I

    if-eqz v10, :cond_1

    if-ne v10, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v5, Lu4f0;->d:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v4, v4, Lx4f0;->a:Ljava/lang/String;

    const-string v11, "getMaintainedAnimation: screen="

    invoke-static {v11, v4, v3, p1}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v8, v5, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, v2, Lu4f0;->c:Li7f0;

    iget-object p1, p1, Li7f0;->o:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    :cond_3
    iput-object v7, p0, Lp4f0;->w:Lurj;

    iput-object v7, p0, Lp4f0;->x:Ljava/lang/Object;

    iput v6, p0, Lp4f0;->v:I

    invoke-static {v0, v1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    move-object v7, v9

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v0, p0, Lp4f0;->w:Lurj;

    iget-object v8, p0, Lp4f0;->x:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Lp4f0;->v:I

    if-eqz v10, :cond_6

    if-ne v10, v6, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v5, Lu4f0;->d:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v4, v4, Lx4f0;->a:Ljava/lang/String;

    const-string v11, "getAchieveAnimation: screen="

    invoke-static {v11, v4, v3, p1}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v8, v5, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, v2, Lu4f0;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7f0;

    iget-object p1, p1, Li7f0;->n:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    :cond_8
    iput-object v7, p0, Lp4f0;->w:Lurj;

    iput-object v7, p0, Lp4f0;->x:Ljava/lang/Object;

    iput v6, p0, Lp4f0;->v:I

    invoke-static {v0, v1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    move-object v7, v9

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
