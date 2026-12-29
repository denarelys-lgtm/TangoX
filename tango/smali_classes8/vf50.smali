.class public final Lvf50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lag50;


# direct methods
.method public synthetic constructor <init>(Lag50;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvf50;->u:I

    iput-object p1, p0, Lvf50;->w:Lag50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvf50;->u:I

    iget-object p0, p0, Lvf50;->w:Lag50;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvf50;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvf50;-><init>(Lag50;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvf50;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvf50;-><init>(Lag50;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvf50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvf50;-><init>(Lag50;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvf50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvf50;-><init>(Lag50;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvf50;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvf50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvf50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvf50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvf50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvf50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvf50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvf50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvf50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvf50;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lvf50;->w:Lag50;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lag50;->i:Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lvf50;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lb2o;->b:Lb2o;

    iput v3, p0, Lvf50;->v:I

    const-string v1, "onboarding"

    invoke-virtual {v2, p0, p1, v1}, Lag50;->e(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, La2o;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, La2o;->a()I

    move-result v3

    const-string v5, "markOnboardingShown(): responseCode = "

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p0, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    const-string v3, "SavingsApi: markOnboardingShown() -> cannot parse ParticipationStatusResponseProto"

    invoke-virtual {v2, v3, p1}, Lag50;->c(Ljava/lang/String;[B)Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "markOnboardingShown(): response: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->b()Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    move-result-object p0

    if-nez p0, :cond_7

    :goto_1
    sget-object v4, Lbpt;->a:Lbpt;

    goto :goto_2

    :cond_7
    new-instance p1, Lpf50;

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->c()Z

    move-result v0

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->d()Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lpf50;-><init>(ZZ)V

    new-instance v4, Lcpt;

    invoke-direct {v4, p1}, Lcpt;-><init>(Lpf50;)V

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, v2, Lag50;->i:Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lvf50;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v3, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lb2o;->c:Lb2o;

    iput v3, p0, Lvf50;->v:I

    const-string v1, "leave"

    invoke-virtual {v2, p0, p1, v1}, Lag50;->e(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    move-object v4, v5

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p1, La2o;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, La2o;->a()I

    move-result v3

    const-string v5, "leaveProgram(): responseCode = "

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p0, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    const-string v3, "SavingsApi: leaveProgram() -> cannot parse ParticipationStatusResponseProto"

    invoke-virtual {v2, v3, p1}, Lag50;->c(Ljava/lang/String;[B)Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "leaveProgram(): response: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->b()Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    move-result-object p0

    if-nez p0, :cond_f

    :goto_4
    sget-object v4, Lh2r;->a:Lh2r;

    goto :goto_5

    :cond_f
    new-instance p1, Lpf50;

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->c()Z

    move-result v0

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->d()Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lpf50;-><init>(ZZ)V

    new-instance v4, Li2r;

    invoke-direct {v4, p1}, Li2r;-><init>(Lpf50;)V

    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, v2, Lag50;->i:Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lvf50;->v:I

    if-eqz v6, :cond_11

    if-ne v6, v3, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lb2o;->b:Lb2o;

    iput v3, p0, Lvf50;->v:I

    const-string v1, "join"

    invoke-virtual {v2, p0, p1, v1}, Lag50;->e(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    move-object v4, v5

    goto :goto_8

    :cond_12
    :goto_6
    check-cast p1, La2o;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p1}, La2o;->a()I

    move-result v3

    const-string v5, "joinProgram(): responseCode = "

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p0, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    const-string v3, "SavingsApi: joinProgram() -> cannot parse ParticipationStatusResponseProto"

    invoke-virtual {v2, v3, p1}, Lag50;->c(Ljava/lang/String;[B)Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "joinProgram(): response: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->b()Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    move-result-object p0

    if-nez p0, :cond_17

    :goto_7
    sget-object v4, Lbtp;->a:Lbtp;

    goto :goto_8

    :cond_17
    new-instance p1, Lpf50;

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->c()Z

    move-result v0

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->d()Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lpf50;-><init>(ZZ)V

    new-instance v4, Lctp;

    invoke-direct {v4, p1}, Lctp;-><init>(Lpf50;)V

    :goto_8
    return-object v4

    :pswitch_2
    iget-object v0, v2, Lag50;->i:Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lvf50;->v:I

    if-eqz v6, :cond_19

    if-ne v6, v3, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lb2o;->a:Lb2o;

    iput v3, p0, Lvf50;->v:I

    const-string v1, "status"

    invoke-virtual {v2, p0, p1, v1}, Lag50;->e(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1a

    move-object v4, v5

    goto/16 :goto_b

    :cond_1a
    :goto_9
    check-cast p1, La2o;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {p1}, La2o;->a()I

    move-result v3

    const-string v5, "checkEligibility(): responseCode = "

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p0, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    const-string v3, "SavingsApi: cannot parse ParticipationStatusResponseProto"

    invoke-virtual {v2, v3, p1}, Lag50;->c(Ljava/lang/String;[B)Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;

    move-result-object p1

    if-nez p1, :cond_1d

    :goto_a
    sget-object v4, Lk9m;->a:Lk9m;

    goto :goto_b

    :cond_1d
    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkEligibility(): response: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->a()Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ErrorResponse;->b()Lx0i;

    move-result-object v4

    :cond_1f
    sget-object p0, Lx0i;->f:Lx0i;

    if-ne v4, p0, :cond_20

    new-instance v4, Lj9m;

    new-instance p0, Lpf50;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lpf50;-><init>(ZZ)V

    invoke-direct {v4, p0}, Lj9m;-><init>(Lpf50;)V

    goto :goto_b

    :cond_20
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->b()Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    move-result-object p0

    if-eqz p0, :cond_21

    new-instance v4, Lj9m;

    new-instance p1, Lpf50;

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->c()Z

    move-result v0

    invoke-virtual {p0}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->d()Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lpf50;-><init>(ZZ)V

    invoke-direct {v4, p1}, Lj9m;-><init>(Lpf50;)V

    goto :goto_b

    :cond_21
    sget-object v4, Ll9m;->a:Ll9m;

    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
