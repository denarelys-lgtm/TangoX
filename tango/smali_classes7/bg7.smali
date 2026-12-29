.class public final Lbg7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lfg7;


# direct methods
.method public synthetic constructor <init>(Lfg7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lbg7;->u:I

    iput-object p1, p0, Lbg7;->v:Lfg7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lbg7;->u:I

    iget-object p0, p0, Lbg7;->v:Lfg7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbg7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lbg7;-><init>(Lfg7;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbg7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbg7;-><init>(Lfg7;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbg7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbg7;-><init>(Lfg7;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbg7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbg7;->u:I

    const/4 v1, 0x1

    iget-object p0, p0, Lbg7;->v:Lfg7;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfg7;->Z0:Lc540;

    invoke-static {p1}, Lpqg0;->t(Lc540;)Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lfg7;->Z0:Lc540;

    invoke-static {v0, p1}, Lpqg0;->A(Lc540;Z)V

    iget-object p0, p0, Lfg7;->g1:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lfg7;->r1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onChatAssistantEnable: value="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfg7;->S0:Lyxx;

    invoke-virtual {p1}, Lyxx;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p1

    const-string v0, "chats.ai.assistant.toggle.enabled"

    invoke-interface {p1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object p1, p0, Lfg7;->g1:Lkpx;

    iget-object v0, p0, Lfg7;->Z0:Lc540;

    invoke-static {v0}, Lpqg0;->t(Lc540;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    iget-object p0, p0, Lfg7;->h1:Lkpx;

    invoke-virtual {p0, v1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lfg7;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    check-cast p0, Laud;

    invoke-virtual {p0}, Laud;->p()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
