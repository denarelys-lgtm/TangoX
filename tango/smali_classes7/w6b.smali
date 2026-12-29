.class public final Lw6b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lw6b;->u:I

    iput-object p1, p0, Lw6b;->v:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    iput-object p2, p0, Lw6b;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lw6b;->u:I

    iget-object v0, p0, Lw6b;->w:Ljava/lang/String;

    iget-object p0, p0, Lw6b;->v:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw6b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lw6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw6b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lw6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw6b;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw6b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw6b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw6b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw6b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw6b;->u:I

    iget-object v1, p0, Lw6b;->w:Ljava/lang/String;

    iget-object p0, p0, Lw6b;->v:Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->R0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object p0

    invoke-virtual {p0, v1}, La7b;->E2(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->R0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La7b;->X0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "onTalkingViewerAdded: "

    invoke-static {v3, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, La7b;->R0:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, La7b;->C2(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    iget-object v0, p0, La7b;->Q0:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    new-instance v2, Lz6b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v4, v3}, Lz6b;-><init>(La7b;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
