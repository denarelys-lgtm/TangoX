.class public final synthetic Lkwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V
    .locals 0

    iput p2, p0, Lkwt;->a:I

    iput-object p1, p0, Lkwt;->b:Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lkwt;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lkwt;->b:Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    invoke-virtual {p0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->N3()Lfwt;

    move-result-object p0

    iget-object p1, p0, Lfwt;->W0:Lg5b0;

    iget-object v2, p0, Lfwt;->V0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCloseClick()"

    invoke-static {v3, p1, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ldwt;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    invoke-virtual {p0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->N3()Lfwt;

    move-result-object p0

    iget-object p1, p0, Lfwt;->W0:Lg5b0;

    iget-object v2, p0, Lfwt;->V0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onAvatarClick()"

    invoke-static {v3, p1, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Ldwt;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    invoke-virtual {p0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->N3()Lfwt;

    move-result-object p0

    iget-object p1, p0, Lfwt;->W0:Lg5b0;

    iget-object v2, p0, Lfwt;->V0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onFollowButtonClick()"

    invoke-static {v3, p1, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Lrf3;

    const/16 v2, 0x1a

    invoke-direct {p1, p0, v1, v2}, Lrf3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2
    sget-object p1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    invoke-virtual {p0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->N3()Lfwt;

    move-result-object p0

    iget-object p1, p0, Lfwt;->W0:Lg5b0;

    iget-object v2, p0, Lfwt;->V0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onChatButtonClick()"

    invoke-static {v3, p1, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Ldwt;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
