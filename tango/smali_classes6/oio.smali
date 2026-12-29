.class public final Loio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsio;


# direct methods
.method public synthetic constructor <init>(Lsio;I)V
    .locals 0

    iput p2, p0, Loio;->a:I

    iput-object p1, p0, Loio;->b:Lsio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu02;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Loio;->b:Lsio;

    iget-object v1, v0, Lsio;->R0:Lkio;

    instance-of v2, p2, Lnio;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lnio;

    iget v3, v2, Lnio;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnio;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnio;

    invoke-direct {v2, p0, p2}, Lnio;-><init>(Loio;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lnio;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lnio;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v2, Lnio;->u:Lu02;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lsio;->Y0:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateChannel.flow: update request, appUpdateInfo="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, p0, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v2, Lnio;->u:Lu02;

    iput v6, v2, Lnio;->x:I

    invoke-virtual {v1, p1, v2}, Lkio;->a(Lu02;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v3, Lsio;->Y0:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "startUpdate: appUpdateInfo="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", canStartUpdate="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz p0, :cond_8

    iget-object p0, v0, Lsio;->S0:Lwd4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lwd4;->n()V

    iget-object p0, v0, Lsio;->U0:Llz60;

    new-instance v0, Lbio;

    invoke-direct {v0, p1}, Lbio;-><init>(Lu02;)V

    iput-object v4, v2, Lnio;->u:Lu02;

    iput v5, v2, Lnio;->x:I

    invoke-virtual {p0, v0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_2
    return-object p2

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lrio;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Loio;->b:Lsio;

    iget-object v1, v0, Lsio;->T0:Lwfx;

    iget-object v2, v0, Lsio;->S0:Lwd4;

    iget-object v3, v0, Lsio;->R0:Lkio;

    instance-of v4, p2, Lqio;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Lqio;

    iget v5, v4, Lqio;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqio;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqio;

    invoke-direct {v4, p0, p2}, Lqio;-><init>(Loio;Lmy9;)V

    :goto_0
    iget-object p0, v4, Lqio;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v4, Lqio;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p1, v4, Lqio;->u:Llz60;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lsio;->Y0:Lwqs;

    iget-object v5, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "userActionChannel.flow: type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, p0, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v7, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    new-instance p0, Lcbo;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ForceUpdate: failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "result_in_app_update_failed"

    invoke-interface {v2, p0}, Lwd4;->k2(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "result_cancelled"

    invoke-interface {v2, p0}, Lwd4;->k2(Ljava/lang/String;)V

    iget-object p1, v0, Lsio;->U0:Llz60;

    iput-object p1, v4, Lqio;->u:Llz60;

    iput v7, v4, Lqio;->x:I

    invoke-virtual {v3, v4}, Lkio;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p2, Lcio;

    invoke-direct {p2, p0}, Lcio;-><init>(Z)V

    invoke-interface {p1, p2}, La7w;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "result_ok"

    invoke-interface {v2, p0}, Lwd4;->k2(Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loio;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrio;

    invoke-virtual {p0, p1, p2}, Loio;->c(Lrio;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lu02;

    invoke-virtual {p0, p1, p2}, Loio;->a(Lu02;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
