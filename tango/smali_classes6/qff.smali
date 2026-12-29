.class public final synthetic Lqff;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 118
    iput p7, p0, Lqff;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lqff;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "onSdkError(Lcom/sumsub/sns/core/data/model/SNSException;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ldtf;

    const-string v4, "onSdkError"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "pollingLatency(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lgh;

    const-string v4, "pollingLatency"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "showMiniProfile(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    const-string v4, "showMiniProfile"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "logRecommendationSettingChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lwd4;

    const-string v4, "logRecommendationSettingChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "onDraftClicked(Lcom/banuba/sdk/core/data/Draft;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    const-string v4, "onDraftClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_4
    const-string v5, "invoke(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lkotlin/jvm/functions/Function1;

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_5
    const-string v5, "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ladg;

    const-string v4, "getValueClassPropertyType"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_6
    const-string v5, "setTranslationLanguage(Lme/tango/utils/bottom_sheet/model/Choice;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lrxf;

    const-string v4, "setTranslationLanguage"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0xe -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lqff;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lgh;

    iget-object v0, v0, Lgh;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tango.kyc.card.verification.polling.latency"

    const/16 v3, 0x1388

    invoke-static {v0, v2, v3, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lj1j;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lo3j;

    iget-object v7, v8, Lo3j;->u1:Llz60;

    iget-object v9, v8, Lo3j;->U0:Lkpq;

    sget-object v10, Lo3j;->w1:Lwqs;

    iget-object v11, v8, Lo3j;->q1:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2j;

    iget-object v0, v0, Ln2j;->a:Lt2j;

    instance-of v12, v0, Lp2j;

    if-eqz v12, :cond_0

    check-cast v0, Lp2j;

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v6

    :goto_0
    if-nez v12, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v13, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->d:Lkzh;

    invoke-static {v0, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "onMenuItemClick: "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v0, v13, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ln2j;

    const/16 v30, 0x0

    const/16 v31, 0x3ffb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v17 .. v31}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Lp2j;->g()Lcz9;

    move-result-object v0

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v2

    invoke-static {v0}, Lo3j;->I2(Lcz9;)Ljava/lang/String;

    move-result-object v20

    iget-object v11, v1, Lj1j;->c:Ljava/lang/String;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Lp8l;

    iget-object v14, v2, Ld5j;->i:Lx6j;

    move-object/from16 v26, v7

    iget-wide v6, v2, Ld5j;->a:J

    invoke-interface {v12}, Lp2j;->isLocked()Z

    move-result v23

    instance-of v12, v0, Lg5j;

    if-eqz v12, :cond_3

    move-object v12, v0

    check-cast v12, Lg5j;

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_4

    iget-object v12, v12, Lg5j;->j:Ljava/lang/String;

    move-object/from16 v24, v12

    goto :goto_2

    :cond_4
    const/16 v24, 0x0

    :goto_2
    instance-of v12, v0, Lu6j;

    if-eqz v12, :cond_5

    move-object v12, v0

    check-cast v12, Lu6j;

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_6

    iget-object v12, v12, Lu6j;->e:Lef80;

    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvx80;

    if-eqz v12, :cond_6

    iget-object v12, v12, Lvx80;->a:Ljava/lang/String;

    move-object/from16 v25, v12

    :goto_4
    move-wide/from16 v21, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    goto :goto_5

    :cond_6
    const/16 v25, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual/range {v17 .. v25}, Lp8l;->p1(Ljava/lang/String;Lx6j;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v20

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_f

    if-eq v1, v3, :cond_a

    if-ne v1, v4, :cond_9

    iget-wide v9, v2, Ld5j;->a:J

    iget-object v11, v2, Ld5j;->i:Lx6j;

    iget-object v0, v8, Lo3j;->l1:Lr9e;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v21, Ll2j;

    const/4 v12, 0x0

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v12}, Ll2j;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    move-wide/from16 v19, v9

    iget-object v1, v0, Lr9e;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object v1, v0, Lr9e;->b:Lj7a;

    new-instance v17, Ll00;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v22}, Ll00;-><init>(Lr9e;JLl2j;Lmy9;)V

    move-object/from16 v0, v17

    move-object/from16 v15, v18

    move-wide/from16 v9, v19

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lo9e;

    invoke-direct {v1, v15, v9, v10, v5}, Lo9e;-><init>(Lr9e;JI)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    goto/16 :goto_a

    :cond_9
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_a
    iget-object v1, v8, Lo3j;->Y0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb40;

    invoke-virtual {v1}, Leb40;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v8, Lo3j;->Z0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lv6j;->a(Ljava/lang/String;Lr7j;)Ljb40;

    move-result-object v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    iget-object v2, v10, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    const-string v4, "reportPost: isReportingFlow="

    invoke-static {v4, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v3, v2, v13, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v1, :cond_e

    new-instance v0, Ly3j;

    invoke-direct {v0, v1}, Ly3j;-><init>(Ljb40;)V

    :goto_8
    move-object/from16 v2, v26

    goto :goto_9

    :cond_e
    new-instance v1, Lu3j;

    invoke-direct {v1, v0}, Lu3j;-><init>(Lcz9;)V

    move-object v0, v1

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move-object/from16 v2, v26

    new-instance v0, Lq3j;

    invoke-direct {v0, v6}, Lq3j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v1, Lk0j;

    const/4 v15, 0x0

    invoke-direct {v1, v8, v0, v15, v3}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v8, v15, v15, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8l;

    invoke-virtual {v1, v0}, Lp8l;->u0(Lr7j;)V

    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    iget-object v2, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln2j;

    iget-object v3, v3, Ln2j;->a:Lt2j;

    instance-of v4, v3, Ls2j;

    if-eqz v4, :cond_11

    check-cast v3, Ls2j;

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_12

    goto/16 :goto_e

    :cond_12
    iget-boolean v4, v3, Ls2j;->i:Z

    if-nez v4, :cond_16

    iget-object v4, v0, Lo3j;->o1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ln2j;

    const/16 v29, 0x0

    const/16 v30, 0x1fff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v16 .. v30}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v2, Lo3j;->w1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "onVideoSeekFinished: isForward="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v4, v2, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    iget-object v2, v3, Ls2j;->a:Lq7j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_15

    sget-object v1, Lqab0;->q:Lqab0;

    goto :goto_d

    :cond_15
    sget-object v1, Lqab0;->r:Lqab0;

    :goto_d
    iget-object v3, v0, Lp8l;->c:Llf8;

    invoke-interface {v3}, Llf8;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lt8i;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb9i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lb9i;->a1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "onItemClick"

    const/4 v15, 0x0

    invoke-static {v5, v3, v2, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    const/4 v15, 0x0

    :goto_f
    iget-object v2, v0, Lb9i;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v3, v1, Lt8i;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lwd4;->e(Ljava/lang/String;)V

    new-instance v2, Ltch;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v1, v15, v3}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v15, v15, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v15, v6

    move-object/from16 v1, p1

    check-cast v1, Ls4z;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lq6i;

    iget-object v2, v0, Lq6i;->U0:Lwd4;

    sget-object v3, Ld9i;->d:Ld9i;

    invoke-interface {v2, v3, v15}, Lwd4;->t9(Ld9i;Ls6i;)V

    iget-object v2, v0, Lq6i;->a1:Lef80;

    :cond_18
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ls4z;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-virtual {v2, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lq6i;

    iget-object v0, v0, Lq6i;->k1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lq6i;

    iget-object v0, v0, Lq6i;->i1:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    sget v1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->Z0:Ld9s;

    if-eqz v0, :cond_1b

    move-object v6, v0

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    :goto_11
    sget-object v5, Lyr10;->p:Lyr10;

    sget-object v4, Lgfy;->m:Lgfy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v3, Ltr10;->a:Ltr10;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I4(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldkh;

    iget-object v3, v2, Ldkh;->S0:Lokh;

    sget-object v0, Ldkh;->W0:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v6, "onCheckedChange: emailNewsletter="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v4, v0, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v4, v2, Ldkh;->U0:Lef80;

    :cond_1d
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbkh;

    iget-boolean v6, v5, Lbkh;->a:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbkh;

    invoke-direct {v5, v6, v1}, Lbkh;-><init>(ZZ)V

    invoke-virtual {v4, v0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, Ldkh;->T0:Lt70;

    if-eqz v1, :cond_1e

    const-string v2, "1"

    goto :goto_12

    :cond_1e
    const-string v2, "0"

    :goto_12
    invoke-virtual {v0, v2}, Lt70;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lokh;->c(Z)V

    if-nez v1, :cond_1f

    const-string v0, ""

    invoke-virtual {v3, v0}, Lokh;->b(Ljava/lang/String;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwd4;

    invoke-interface {v0, v1}, Lwd4;->ga(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lphh;

    invoke-virtual {v0, v1, v5}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lx0h;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    sget-object v2, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Draft clicked: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "DraftsFragment"

    const/4 v15, 0x0

    invoke-static {v4, v3, v5, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->L3()Lr1h;

    move-result-object v0

    iget-object v0, v0, Lr1h;->S0:Lb6w;

    new-instance v2, Lf5i;

    new-instance v3, Lo1h;

    invoke-direct {v3, v1}, Lo1h;-><init>(Lx0h;)V

    invoke-direct {v2, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ldg4;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3u;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmkg;

    iget-object v2, v0, Lmkg;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "onVisibilityChanged: visible="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v4, v3, v2, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iput-boolean v1, v0, Lmkg;->m:Z

    iget-object v1, v0, Lmkg;->l:Lydb0;

    if-eqz v1, :cond_22

    invoke-interface {v1, v0}, Lydb0;->c(Laeb0;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Laeq;

    new-instance v2, Lycg;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ladg;

    invoke-direct {v2, v0, v1}, Lycg;-><init>(Ladg;Laeq;)V

    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ladg;

    invoke-virtual {v0, v1}, Ladg;->d0(Lvcw;)La970;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lecg;

    invoke-virtual {v0, v1}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/VirtualCardsResponse;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsResponse;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsResponse;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinResponse;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lhq7;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lrxf;

    sget-object v2, Lrxf;->f:Lwqs;

    iget-object v0, v0, Lrxf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm580;

    iget v1, v1, Lhq7;->a:I

    invoke-virtual {v0, v1}, Lm580;->b(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/sumsub/sns/core/data/model/SNSException;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldtf;

    sget-object v2, Ldtf;->g:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldtf;->g:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "onSdkError: Sumsub SDK failed"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v15, v6

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqmf;

    new-array v2, v3, [I

    iget-object v4, v0, Lqmf;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_24

    move-object v6, v15

    goto :goto_13

    :cond_24
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v3, [I

    iget-object v0, v0, Lqmf;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    aget v0, v3, v5

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_13
    return-object v6

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/reseller/proto/v1/TransferCreditResponse;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/reseller/proto/v1/IsResellerResponse;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidateResponse;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateResponse;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
