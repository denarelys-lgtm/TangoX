.class public final Lme/tango/registration/domain/otp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "OtpDeliveryPoller"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/registration/domain/otp/a;->a:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JIJLeud0;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p8

    instance-of v1, v0, Lily;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lily;

    iget v2, v1, Lily;->F:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lily;->F:I

    goto :goto_0

    :cond_0
    new-instance v1, Lily;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lily;-><init>(Lme/tango/registration/domain/otp/a;Loy9;)V

    :goto_0
    iget-object v0, v1, Lily;->D:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lily;->F:I

    const/4 v4, 0x0

    const-string v6, ", maxPollDurationMs="

    sget-object v7, Lme/tango/registration/domain/otp/a;->a:Lwqs;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v1, Lily;->A:I

    iget-wide v10, v1, Lily;->y:J

    iget v12, v1, Lily;->z:I

    iget-wide v13, v1, Lily;->x:J

    iget-object v15, v1, Lily;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v1, Lily;->v:Lkotlin/jvm/functions/Function2;

    iget-object v9, v1, Lily;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v5, v6

    move-object/from16 v17, v7

    move-object v0, v8

    move-wide v6, v10

    move v8, v12

    const/4 v10, 0x2

    :goto_1
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v1, Lily;->C:I

    iget v8, v1, Lily;->B:I

    iget v9, v1, Lily;->A:I

    iget-wide v10, v1, Lily;->y:J

    iget v12, v1, Lily;->z:I

    iget-wide v13, v1, Lily;->x:J

    iget-object v15, v1, Lily;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v1, Lily;->v:Lkotlin/jvm/functions/Function2;

    iget-object v4, v1, Lily;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move v4, v3

    move v3, v9

    move-object/from16 v9, v23

    move/from16 v23, v8

    move-object v8, v5

    move-object v5, v15

    move-wide v14, v13

    move-wide/from16 v24, v10

    move/from16 v10, v23

    move v11, v12

    move-wide/from16 v12, v24

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "pollUntilTerminal: start otpRequestId="

    const-string v8, ", minPollDelayMs="

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    invoke-static {v10, v11, v5, v9, v8}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", maxPollAttempts="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p4

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p5

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v4, v0, v3, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move/from16 v8, p4

    move-wide/from16 v12, p5

    :goto_2
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object v3, v1

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v0, p7

    :goto_3
    if-ge v4, v8, :cond_11

    iput-object v9, v3, Lily;->u:Ljava/lang/String;

    iput-object v0, v3, Lily;->v:Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, Lily;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v10, v3, Lily;->x:J

    iput v8, v3, Lily;->z:I

    iput-wide v12, v3, Lily;->y:J

    iput v4, v3, Lily;->A:I

    iput v4, v3, Lily;->B:I

    const/4 v5, 0x0

    iput v5, v3, Lily;->C:I

    const/4 v14, 0x1

    iput v14, v3, Lily;->F:I

    invoke-interface {v0, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    move-object v1, v2

    goto/16 :goto_6

    :cond_5
    move/from16 v23, v8

    move-object v8, v0

    move-object v0, v14

    move-wide v14, v10

    move/from16 v11, v23

    move v10, v4

    move v4, v5

    move-object v5, v1

    move-object v1, v3

    move v3, v10

    :goto_4
    check-cast v0, Lhly;

    move-object/from16 v16, v2

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    move/from16 p1, v4

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    move/from16 p2, v10

    iget-object v10, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 v17, v7

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v3

    add-int/lit8 v3, p2, 0x1

    move-wide/from16 p3, v14

    iget-wide v14, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 p5, v8

    iget-object v8, v0, Lhly;->a:Lntz;

    move-object/from16 p6, v1

    iget-object v1, v0, Lhly;->c:Ljava/lang/String;

    move-wide/from16 v19, v12

    iget-wide v12, v0, Lhly;->b:J

    move-object/from16 p7, v9

    const-string v9, "/"

    move-object/from16 v21, v6

    const-string v6, ", elapsedMs="

    move-object/from16 v22, v5

    const-string v5, "pollUntilTerminal: attempt="

    invoke-static {v5, v3, v9, v11, v6}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", status="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", provider="

    const-string v6, ", nextPollDelayMs="

    invoke-static {v3, v5, v1, v6}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v7, v2, v10, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    move-object/from16 p6, v1

    move/from16 v18, v3

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 p5, v8

    move-object/from16 p7, v9

    move-wide/from16 v19, v12

    move-wide/from16 p3, v14

    :goto_5
    iget-object v1, v0, Lhly;->a:Lntz;

    iget-object v2, v0, Lhly;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v14, 0x1

    if-eq v1, v14, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "pollUntilTerminal: terminal FAILED, provider="

    invoke-static {v0, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v4, v10, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$TerminalFailed;

    invoke-direct {v0, v2}, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$TerminalFailed;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v14, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v14

    :cond_9
    const/4 v14, 0x0

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "pollUntilTerminal: terminal SENT, provider="

    invoke-static {v1, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v10, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v0

    :cond_b
    iget-wide v0, v0, Lhly;->b:J

    cmp-long v2, v0, p3

    if-gez v2, :cond_c

    move-wide/from16 v0, p3

    :cond_c
    move-object/from16 v15, v22

    iget-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v2, v0

    cmp-long v5, v2, v19

    if-lez v5, :cond_e

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v5, "pollUntilTerminal: timeout by duration, elapsedMs="

    const-string v6, ", delayMs="

    invoke-static {v2, v3, v5, v6}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v19

    move-object/from16 v5, v21

    invoke-static {v2, v5, v12, v13}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v4, v10, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;->a:Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;

    throw v0

    :cond_e
    move-wide/from16 v12, v19

    move-object/from16 v5, v21

    const/4 v14, 0x0

    iput-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "pollUntilTerminal: not terminal, delaying delayMs="

    invoke-static {v0, v1, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v10, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move-object/from16 v3, p6

    move-object/from16 v9, p7

    iput-object v9, v3, Lily;->u:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v3, Lily;->v:Lkotlin/jvm/functions/Function2;

    iput-object v15, v3, Lily;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-wide/from16 v6, p3

    iput-wide v6, v3, Lily;->x:J

    iput v11, v3, Lily;->z:I

    iput-wide v12, v3, Lily;->y:J

    move/from16 v4, v18

    iput v4, v3, Lily;->A:I

    move/from16 v8, p2

    iput v8, v3, Lily;->B:I

    move/from16 v8, p1

    iput v8, v3, Lily;->C:I

    const/4 v10, 0x2

    iput v10, v3, Lily;->F:I

    invoke-static {v0, v1, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    move-wide/from16 v23, v12

    move-wide v13, v6

    move-wide/from16 v6, v23

    move-object v0, v2

    move-object v2, v3

    move v3, v4

    move v8, v11

    goto/16 :goto_1

    :goto_7
    add-int/2addr v3, v4

    move v4, v3

    move-wide v10, v13

    move-object v3, v2

    move-wide v12, v6

    move-object/from16 v7, v17

    move-object v2, v1

    move-object v6, v5

    move-object v1, v15

    goto/16 :goto_3

    :cond_11
    move-object v0, v7

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "pollUntilTerminal: timeout, max attempts exhausted maxPollAttempts="

    invoke-static {v8, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;->a:Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;

    throw v0
.end method
