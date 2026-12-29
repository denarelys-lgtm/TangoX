.class public final Ls25;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;Lmy9;I)V
    .locals 0

    iput p3, p0, Ls25;->u:I

    iput-object p1, p0, Ls25;->v:Lt25;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ls25;->u:I

    iget-object p0, p0, Ls25;->v:Lt25;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls25;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ls25;-><init>(Lt25;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls25;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ls25;-><init>(Lt25;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls25;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls25;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls25;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls25;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls25;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ls25;->u:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Ls25;->v:Lt25;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lt25;->r:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lt25;->b:Ld35;

    iget-object p1, p0, Ld35;->b:Lc540;

    const-string v0, "BROADCAST_ENDED_HAPPY_MOMENTS_ONBOARDING_DIALOG_SHOWN"

    invoke-virtual {p1, v0, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-object p1, p0, Ld35;->b:Lc540;

    invoke-static {p1, v0, v4, v5}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    iput-boolean v1, p0, Ld35;->e:Z

    sget-object p0, Ld35;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onHappyMomentsOnboardingShown: shownCount="

    invoke-static {v4, v5, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt25;->y:Z

    iget-object p0, p0, Lt25;->b:Ld35;

    iget-object p1, p0, Ld35;->b:Lc540;

    const-string v0, "BROADCAST_ENDED_HAPPY_MOMENTS_CONFIRMATION_DIALOG_SHOWN"

    invoke-virtual {p1, v0, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-object p1, p0, Ld35;->b:Lc540;

    invoke-static {p1, v0, v4, v5}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    iput-boolean v1, p0, Ld35;->d:Z

    sget-object p0, Ld35;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onHappyMomentsConfirmationShown: shownCount="

    invoke-static {v4, v5, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
