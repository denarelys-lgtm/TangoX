.class public final synthetic Ltxz;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x1b

    iput v0, p0, Ltxz;->b:I

    .line 77
    const-string v6, "create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    sget-object v3, Lzza;->a:Lzza;

    const-class v4, Lzza;

    const-string v5, "create"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 76
    iput p7, p0, Ltxz;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Ltxz;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "removeMediaFromSelection(Lme/tango/content/packs/components/contract/model/MediaItem$Image;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lxga;

    const-string v4, "removeMediaFromSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "toggleSelection(Lme/tango/privategallery/presentation/ui/model/PrivateGalleryMediaItemUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lf710;

    const-string v4, "toggleSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "postInvalidate(Lme/tango/webrtc_core/kaldun/WebrtcVideoSink;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lzy00;

    const-string v4, "postInvalidate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "postInvalidate(Lme/tango/webrtc_core/kaldun/WebrtcVideoSink;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lzy00;

    const-string v4, "postInvalidate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "onNewFrame(Lcom/banuba/sdk/core/media/AudioSamplesHolder;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Li2;

    const-string v4, "onNewFrame"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ltxz;->b:I

    const/16 v2, 0xa

    const-string v3, " as tracking is disabled"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Lfw10;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v8, v4}, Lfw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v8, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListResponse;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgj1;

    invoke-direct {v0, v1, v6}, Lgj1;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ln430;

    invoke-virtual {v0, v1, v5}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxy20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxy20;->d1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onStarSelected: stars="

    invoke-static {v1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lxy20;->Z0:Lef80;

    :cond_1
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luy20;

    instance-of v4, v3, Lsy20;

    if-eqz v4, :cond_2

    check-cast v3, Lsy20;

    const/16 v4, 0x2f

    invoke-static {v3, v1, v6, v4}, Lsy20;->a(Lsy20;IZI)Lsy20;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v1/CountriesListResponse;

    return-object v0

    :pswitch_5
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lom20;

    iget-object v1, v0, Lom20;->a1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm20;

    iget-object v2, v0, Lom20;->Y0:Lg5b0;

    iget-object v3, v0, Lom20;->X0:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    instance-of v6, v1, Lem20;

    const-string v9, "onClaim: stateSuccess="

    invoke-static {v9, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v2, v1, Lem20;

    if-eqz v2, :cond_4

    move-object v2, v1

    new-instance v1, Lmsz;

    move-object v6, v2

    check-cast v6, Lem20;

    const/16 v2, 0xb

    move-object v5, v4

    move-object v3, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lmsz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    invoke-static {v0, v3, v3, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    iget-object v0, v0, Lom20;->W0:Lqs70;

    iget-object v1, v0, Lqs70;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v2, "click"

    const-string v3, "sg_single_challenge_claim_gift"

    const-string v5, "challenge_id"

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvk10;

    invoke-interface {v0, v1}, Lvk10;->g2(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgi10;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lti10;

    iget-object v2, v0, Lti10;->m1:Ljava/lang/String;

    sget-object v3, Lti10;->Q1:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "onReportPostClicked"

    invoke-static {v9, v6, v3, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v0, Lti10;->V0:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v3, v0, Lti10;->a1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb40;

    invoke-virtual {v3}, Leb40;->a()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v3, v0, Lti10;->b1:Lrdx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lci10;

    if-eqz v3, :cond_b

    new-instance v3, Ljb40;

    new-instance v6, Lzb40;

    new-instance v9, Lmv9;

    check-cast v1, Lci10;

    iget-object v10, v1, Lci10;->k:Lhi10;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_a

    if-eq v10, v5, :cond_9

    if-eq v10, v4, :cond_a

    if-ne v10, v7, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_7

    :cond_9
    sget-object v4, Ly6j;->a:Ly6j;

    goto :goto_1

    :cond_a
    :goto_0
    sget-object v4, Ly6j;->b:Ly6j;

    :goto_1
    iget-wide v7, v1, Lci10;->a:J

    invoke-direct {v9, v4, v7, v8}, Lmv9;-><init>(Ly6j;J)V

    invoke-direct {v6, v9}, Lzb40;-><init>(Lmv9;)V

    iget-object v1, v1, Lci10;->e:Ljava/lang/String;

    invoke-direct {v3, v2, v6, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    :goto_2
    move-object v8, v3

    goto :goto_5

    :cond_b
    instance-of v3, v1, Lbi10;

    if-eqz v3, :cond_f

    new-instance v3, Ljb40;

    new-instance v6, Lzb40;

    new-instance v9, Lmv9;

    check-cast v1, Lbi10;

    iget-object v10, v1, Lbi10;->t:Lhi10;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_e

    if-eq v10, v5, :cond_d

    if-eq v10, v4, :cond_e

    if-ne v10, v7, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_d
    sget-object v4, Ly6j;->a:Ly6j;

    goto :goto_4

    :cond_e
    :goto_3
    sget-object v4, Ly6j;->b:Ly6j;

    :goto_4
    iget-wide v7, v1, Lbi10;->a:J

    invoke-direct {v9, v4, v7, v8}, Lmv9;-><init>(Ly6j;J)V

    invoke-direct {v6, v9}, Lzb40;-><init>(Lmv9;)V

    iget-object v1, v1, Lbi10;->g:Ljava/lang/String;

    invoke-direct {v3, v2, v6, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    instance-of v3, v1, Ldi10;

    if-eqz v3, :cond_10

    new-instance v8, Ljb40;

    new-instance v3, Lsb40;

    new-instance v4, Ltv9;

    check-cast v1, Ldi10;

    iget-object v5, v1, Ldi10;->e:Ljava/lang/String;

    iget-wide v6, v1, Ldi10;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ltv9;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {v3, v4}, Lsb40;-><init>(Ltv9;)V

    iget-object v1, v1, Ldi10;->f:Ljava/lang/String;

    invoke-direct {v8, v2, v3, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    instance-of v2, v1, Lfi10;

    if-nez v2, :cond_12

    instance-of v1, v1, Lei10;

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_12
    :goto_5
    if-nez v8, :cond_13

    goto :goto_6

    :cond_13
    iget-object v0, v0, Lti10;->o1:Llz60;

    new-instance v1, Lwh10;

    invoke-direct {v1, v8}, Lwh10;-><init>(Ljb40;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Ldi10;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lti10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lti10;->Q1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "onHappyMomentBound"

    invoke-static {v4, v3, v0, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-wide v3, v2, Ldi10;->a:J

    iget-object v0, v1, Lti10;->w1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    new-instance v0, Lbry;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    invoke-static {v1, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lbi10;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lti10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lti10;->Q1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "onClickUnlockContentPack"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v2, v1, Lbi10;->e:Ljava/lang/String;

    iget-object v3, v1, Lbi10;->f:Ljava/lang/String;

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    new-instance v4, Lxh9;

    invoke-direct {v4, v2, v3}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lti10;->K1:Lxh9;

    iget-wide v4, v1, Lbi10;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lti10;->L1:Ljava/lang/Long;

    iget-object v1, v0, Lti10;->j1:Lwd4;

    iget-object v4, v0, Lti10;->m1:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Lwd4;->e9(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lti10;->i1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybv;

    new-instance v1, Lxh9;

    invoke-direct {v1, v2, v3}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbgd0;->b:Lbgd0;

    check-cast v0, Ltre;

    invoke-virtual {v0, v1}, Ltre;->g(Lxh9;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lci10;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lti10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lti10;->Q1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "onClickLockedExclusive"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v2, v0, Lti10;->J1:Lz880;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    new-instance v2, Lli10;

    invoke-direct {v2, v0, v1, v8}, Lli10;-><init>(Lti10;Lci10;Lmy9;)V

    invoke-static {v0, v8, v8, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lti10;->J1:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ll510;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lf710;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf710;->Z0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "toggleSelection"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v2, v0, Lf710;->U0:Lef80;

    :cond_1b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll510;

    iget-object v6, v6, Ll510;->a:Ljava/lang/String;

    iget-object v7, v1, Ll510;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll510;

    iget-object v6, v6, Ll510;->a:Ljava/lang/String;

    iget-object v7, v1, Ll510;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    :goto_b
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_20
    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ll510;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lw610;

    invoke-virtual {v0, v1}, Lw610;->H2(Ll510;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lw610;

    invoke-virtual {v0, v1}, Lw610;->G2(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ll510;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lw610;

    invoke-virtual {v0, v1}, Lw610;->H2(Ll510;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lw610;

    invoke-virtual {v0, v1}, Lw610;->G2(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lfwf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzy00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyy00;

    invoke-direct {v2, v1, v8, v6}, Lyy00;-><init>(Lfwf0;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lfwf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzy00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyy00;

    invoke-direct {v2, v1, v8, v6}, Lyy00;-><init>(Lfwf0;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lj18;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lg18;

    if-eqz v2, :cond_21

    new-instance v1, Lyzz;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_21
    instance-of v2, v1, Lh18;

    if-eqz v2, :cond_22

    new-instance v1, Lyzz;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_22
    instance-of v1, v1, Li18;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v8}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->U0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_23

    goto :goto_d

    :cond_23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08093b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lnqa0;->y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_c

    :cond_24
    move-object v1, v8

    :goto_c
    iput-object v1, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->U0:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_25

    invoke-static {v5, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_25
    :goto_d
    iget-object v2, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v2, :cond_26

    move-object v2, v8

    :cond_26
    iget-object v2, v2, Lexk;->C:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->T0:Ljava/lang/String;

    new-instance v4, Lyzz;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3, v8, v4}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_27
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v8

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lp2a0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;

    instance-of v2, v1, Ln2a0;

    if-eqz v2, :cond_29

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v0, :cond_28

    goto :goto_10

    :cond_28
    move-object v8, v0

    :goto_10
    iget-object v0, v8, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_12

    :cond_29
    instance-of v2, v1, Lo2a0;

    if-eqz v2, :cond_2b

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v0, :cond_2a

    goto :goto_11

    :cond_2a
    move-object v8, v0

    :goto_11
    iget-object v0, v8, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_12

    :cond_2b
    instance-of v2, v1, Lk2a0;

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->K3(Lp2a0;)V

    goto :goto_12

    :cond_2c
    instance-of v2, v1, Ll2a0;

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->K3(Lp2a0;)V

    goto :goto_12

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li2a0;

    if-nez v2, :cond_2f

    instance-of v2, v1, Lj2a0;

    if-nez v2, :cond_2f

    sget-object v2, Lm2a0;->a:Lm2a0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->K3(Lp2a0;)V

    goto :goto_12

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    goto :goto_13

    :cond_2f
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lg3a0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;

    instance-of v2, v1, Lb3a0;

    if-eqz v2, :cond_31

    invoke-virtual {v0, v6}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->M3(Z)V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v0, :cond_30

    goto :goto_14

    :cond_30
    move-object v8, v0

    :goto_14
    iget-object v0, v8, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_19

    :cond_31
    instance-of v2, v1, Lc3a0;

    if-eqz v2, :cond_33

    invoke-virtual {v0, v6}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->M3(Z)V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v0, :cond_32

    goto :goto_15

    :cond_32
    move-object v8, v0

    :goto_15
    iget-object v0, v8, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_19

    :cond_33
    instance-of v2, v1, Lf3a0;

    if-eqz v2, :cond_35

    invoke-virtual {v0, v6}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->M3(Z)V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v0, :cond_34

    goto :goto_16

    :cond_34
    move-object v8, v0

    :goto_16
    iget-object v0, v8, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v8, Lexk;->A:Landroid/widget/TextView;

    const v2, 0x7f14005f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lua00;

    invoke-direct {v2, v8, v5}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f140a36

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_19

    :cond_35
    instance-of v2, v1, La3a0;

    if-eqz v2, :cond_3c

    check-cast v1, La3a0;

    iget-object v2, v1, La3a0;->b:Ljava/lang/String;

    iput-object v2, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->T0:Ljava/lang/String;

    instance-of v3, v1, Ld3a0;

    if-eqz v3, :cond_37

    move-object v3, v1

    check-cast v3, Ld3a0;

    iget-object v6, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v6, :cond_36

    move-object v6, v8

    :cond_36
    iget-object v7, v6, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    const v9, 0x7f141c39

    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v6, Lexk;->A:Landroid/widget/TextView;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v3, Ld3a0;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f140a30

    invoke-virtual {v0, v7, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f140a2f

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lwn50;->G2:Lwn50;

    iput-object v3, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->p0:Lwn50;

    goto :goto_17

    :cond_37
    instance-of v3, v1, Le3a0;

    if-eqz v3, :cond_38

    sget-object v3, Lwn50;->H2:Lwn50;

    iput-object v3, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->p0:Lwn50;

    :cond_38
    :goto_17
    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->p0:Lwn50;

    if-eqz v3, :cond_39

    sget-object v4, Lsww;->a:Lwqs;

    invoke-static {v3, v8}, Ln4c;->g(Lln50;Lno50;)V

    :cond_39
    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v3, :cond_3a

    move-object v3, v8

    :cond_3a
    iget-object v3, v3, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v3, :cond_3b

    goto :goto_18

    :cond_3b
    move-object v8, v3

    :goto_18
    iget-object v3, v8, Lexk;->z:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v1, v1, Le3a0;

    xor-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->M3(Z)V

    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln5h;->c()V

    :goto_1a
    return-object v8

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lf7j;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lun00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lun00;->E2:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3d

    const-string v6, "onVisibleItemChange"

    invoke-static {v5, v4, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    iget-object v0, v0, Lun00;->e2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxn00;->f:Lwqs;

    invoke-virtual {v1}, Lf7j;->h()Lr7j;

    move-result-object v1

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-wide v6, v4, Ld5j;->a:J

    iget-object v4, v0, Lxn00;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw4f;

    iget-object v4, v4, Lw4f;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5u;

    iget-boolean v4, v4, Lv5u;->h:Z

    if-nez v4, :cond_3e

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "onVisibleItemChange: skipped for postId = "

    invoke-static {v6, v7, v2, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3e
    iget-object v3, v0, Lxn00;->d:Ljava/util/HashSet;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v4, "onVisibleItemChange: handle visible postId = "

    invoke-static {v6, v7, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    invoke-virtual {v0, v1}, Lxn00;->a(Lr7j;)V

    :cond_40
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lun00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lun00;->E2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_41

    const-string v6, "onItemsViewedOnScrollStop"

    invoke-static {v5, v4, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v0, v0, Lun00;->e2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn00;

    sget-object v3, Lxn00;->f:Lwqs;

    iget-object v4, v0, Lxn00;->d:Ljava/util/HashSet;

    iget-object v5, v0, Lxn00;->e:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzpp;

    invoke-interface {v7, v8}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1c

    :cond_42
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    iget-object v5, v0, Lxn00;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw4f;

    iget-object v5, v5, Lw4f;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv5u;

    iget-boolean v5, v5, Lv5u;->h:Z

    if-nez v5, :cond_43

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_46

    const-string v3, "onPostsVisible: skipped as tracking is disabled"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_43
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf7j;

    invoke-virtual {v6}, Lf7j;->h()Lr7j;

    move-result-object v6

    invoke-interface {v6}, Lr7j;->f()Ld5j;

    move-result-object v6

    iget-wide v6, v6, Ld5j;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_45

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onPostsVisible: visible post ids = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v3, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7j;

    invoke-virtual {v2}, Lf7j;->h()Lr7j;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxn00;->a(Lr7j;)V

    goto :goto_1e

    :cond_46
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lun00;

    iget-object v2, v0, Lun00;->g1:Lp8l;

    iget-object v0, v0, Lun00;->c2:Ljava/util/ArrayList;

    sget-object v3, Lun00;->E2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_47

    const-string v6, "onVisibleItemRange"

    invoke-static {v5, v4, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf7j;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_48

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_48

    goto :goto_21

    :cond_48
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf7j;

    invoke-virtual {v6}, Lf7j;->h()Lr7j;

    move-result-object v9

    invoke-interface {v9}, Lr7j;->f()Ld5j;

    move-result-object v9

    iget-wide v9, v9, Ld5j;->a:J

    invoke-virtual {v8}, Lf7j;->h()Lr7j;

    move-result-object v8

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v8

    iget-wide v11, v8, Ld5j;->a:J

    cmp-long v8, v9, v11

    if-nez v8, :cond_49

    goto :goto_20

    :cond_4a
    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4b
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lf7j;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4c

    goto :goto_23

    :cond_4c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf7j;

    invoke-virtual {v9}, Lf7j;->h()Lr7j;

    move-result-object v9

    invoke-interface {v9}, Lr7j;->f()Ld5j;

    move-result-object v9

    iget-wide v9, v9, Ld5j;->a:J

    invoke-virtual {v7}, Lf7j;->h()Lr7j;

    move-result-object v11

    invoke-interface {v11}, Lr7j;->f()Ld5j;

    move-result-object v11

    iget-wide v11, v11, Ld5j;->a:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_4d

    goto :goto_22

    :cond_4e
    :goto_23
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7j;

    invoke-virtual {v4}, Lf7j;->h()Lr7j;

    move-result-object v4

    invoke-virtual {v2, v4}, Lp8l;->t1(Lr7j;)V

    goto :goto_24

    :cond_50
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7j;

    invoke-virtual {v4}, Lf7j;->h()Lr7j;

    move-result-object v4

    invoke-virtual {v2, v4}, Lp8l;->m1(Lr7j;)V

    goto :goto_25

    :cond_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lc7j;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lun00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lun00;->E2:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_52

    const-string v6, "onGalleryItemSettled"

    invoke-static {v5, v4, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object v2, v0, Lun00;->e2:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxn00;

    iget-object v0, v0, Lun00;->r2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v2, Lxn00;->a:Lkpq;

    sget-object v6, Lxn00;->f:Lwqs;

    iget-object v1, v1, Lc7j;->d:Lk6j;

    iget-object v7, v1, Lk6j;->a:Ld5j;

    iget-wide v10, v7, Ld5j;->a:J

    iget-object v7, v7, Ld5j;->b:Lm7j;

    if-eqz v7, :cond_59

    iget-object v12, v7, Lm7j;->a:Ljava/lang/String;

    if-nez v12, :cond_53

    goto/16 :goto_27

    :cond_53
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw4f;

    iget-object v7, v7, Lw4f;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv5u;

    iget-boolean v7, v7, Lv5u;->h:Z

    const-string v9, "onGalleryItemSettled: skipped for postId = "

    if-nez v7, :cond_54

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v10, v11, v9, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_27

    :cond_54
    iget-object v3, v1, Lk6j;->a:Ld5j;

    iget-object v3, v3, Ld5j;->f:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    if-eqz v3, :cond_55

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string v2, " as content is locked"

    invoke-static {v10, v11, v9, v2}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_55
    invoke-virtual {v1}, Lk6j;->g()Lt1j;

    move-result-object v3

    invoke-interface {v3}, Lt1j;->a()Le7w;

    move-result-object v3

    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string v2, " as content is moderated"

    invoke-static {v10, v11, v9, v2}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_56
    if-nez v0, :cond_58

    iget-object v0, v2, Lxn00;->d:Ljava/util/HashSet;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_26

    :cond_57
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lw4f;

    iget v13, v1, Lk6j;->j:I

    sget-object v14, Ly5u;->b:Ly5u;

    invoke-virtual/range {v9 .. v14}, Lw4f;->a(JLjava/lang/String;ILy5u;)V

    goto :goto_27

    :cond_58
    :goto_26
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string v2, "onGalleryItemSettled: skipping for postId = "

    const-string v3, " as main list is scrolling or waiting for visible messages callback"

    invoke-static {v10, v11, v2, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Llw2;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Li2;

    iget-object v0, v0, Li2;->a:Lj2;

    iget-object v0, v0, Lj2;->b:Lsw2;

    iget-object v0, v0, Lsw2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v2, Lqw2;

    invoke-direct {v2, v1}, Lqw2;-><init>(Llw2;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lyn2;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyb00;

    iget-object v2, v0, Lyb00;->f:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    iget v3, v0, Lyb00;->g:I

    iget-object v4, v0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v5, v1, Lyn2;->a:Landroid/os/ParcelUuid;

    iget-object v1, v1, Lyn2;->b:Llw2;

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v9

    iget-object v10, v0, Lyb00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v10}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq970;

    iget-object v12, v11, Lq970;->a:Lhz20;

    iget-object v13, v11, Lq970;->b:Lhz20;

    iget-object v14, v11, Lq970;->c:Lhz20;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    move/from16 v16, v6

    new-instance v6, Lhz20;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/nio/Buffer;->limit()I

    move-result v7

    move-object/from16 p0, v9

    int-to-long v8, v7

    iget-object v7, v0, Lyb00;->h:Lhz20;

    move-object/from16 p1, v2

    move/from16 v18, v3

    iget-wide v2, v7, Lhz20;->a:J

    invoke-direct {v6, v8, v9, v2, v3}, Lhz20;-><init>(JJ)V

    iget-object v8, v0, Lyb00;->r:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxn2;

    move-object/from16 v9, p0

    invoke-virtual {v9, v13}, Lhz20;->a(Lhz20;)I

    move-result v19

    if-gez v19, :cond_5d

    invoke-virtual {v13, v9}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v6

    invoke-virtual {v6, v7}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v7

    move-object/from16 p0, v8

    invoke-virtual {v7}, Lhz20;->doubleValue()D

    move-result-wide v7

    double-to-int v7, v7

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result v8

    mul-int v8, v8, v18

    rem-int v8, v7, v8

    sub-int/2addr v7, v8

    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v8

    if-ge v7, v8, :cond_5c

    invoke-virtual {v13, v6}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v6

    new-instance v8, Lhz20;

    int-to-long v13, v7

    invoke-direct {v8, v13, v14, v2, v3}, Lhz20;-><init>(JJ)V

    invoke-virtual {v6, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v12, v2}, Lhz20;->a(Lhz20;)I

    move-result v3

    if-lez v3, :cond_5a

    const/16 v3, 0xfe

    const/4 v8, 0x0

    invoke-static {v11, v2, v8, v3}, Lq970;->a(Lq970;Lhz20;Lhz20;I)Lq970;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhz20;

    const-wide/16 v8, 0x0

    const/4 v3, 0x3

    invoke-direct {v2, v8, v9, v3}, Lhz20;-><init>(JI)V

    goto :goto_28

    :cond_5a
    invoke-virtual {v2, v12}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    :goto_28
    invoke-virtual {v15, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v1

    if-eqz p0, :cond_5b

    move-object/from16 v10, p0

    invoke-virtual {v10, v1}, Lxn2;->a(Llw2;)V

    invoke-virtual {v0, v10, v5}, Lyb00;->e(Lxn2;Landroid/os/ParcelUuid;)V

    goto/16 :goto_2b

    :cond_5b
    new-instance v0, Lfb00;

    new-instance v2, Lyn2;

    invoke-direct {v2, v5, v1}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-direct {v0, v2}, Lfb00;-><init>(Lyn2;)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_5c
    invoke-interface {v1}, Llw2;->release()V

    goto/16 :goto_2b

    :cond_5d
    move-object v10, v8

    const/4 v8, 0x0

    invoke-virtual {v9, v6}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v11

    move-object/from16 p0, v9

    invoke-virtual {v11}, Lhz20;->doubleValue()D

    move-result-wide v8

    move-wide/from16 v19, v2

    invoke-virtual {v14}, Lhz20;->doubleValue()D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-ltz v2, :cond_64

    move-object/from16 v9, p0

    invoke-virtual {v9, v6}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2, v14}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2, v7}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2}, Lhz20;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result v3

    mul-int v3, v3, v18

    rem-int v3, v2, v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Lyb00;->l:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpm2;

    iget-object v7, v6, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    sget-object v3, Li7u;->a:Li7u;

    iput-object v3, v6, Lpm2;->j:Li7u;

    iget-object v3, v6, Lpm2;->i:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    invoke-interface {v6}, Lj7u;->a()V

    goto :goto_29

    :cond_5f
    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-ge v2, v3, :cond_62

    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v12}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-interface {v1, v2, v15}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v1

    if-eqz v10, :cond_60

    invoke-virtual {v10, v1}, Lxn2;->a(Llw2;)V

    invoke-virtual {v0, v10, v5}, Lyb00;->e(Lxn2;Landroid/os/ParcelUuid;)V

    goto :goto_2a

    :cond_60
    new-instance v2, Lfb00;

    new-instance v3, Lyn2;

    invoke-direct {v3, v5, v1}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-direct {v2, v3}, Lfb00;-><init>(Lyn2;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :goto_2a
    new-instance v2, Lhz20;

    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v3

    int-to-long v6, v3

    move-wide/from16 v13, v19

    invoke-direct {v2, v6, v7, v13, v14}, Lhz20;-><init>(JJ)V

    new-instance v3, Lx670;

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v1

    invoke-virtual {v1, v2}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lx670;-><init>(Lhz20;Ljava/nio/ByteBuffer;)V

    if-eqz v10, :cond_61

    invoke-virtual {v10, v3}, Lxn2;->a(Llw2;)V

    invoke-virtual {v0, v10, v5}, Lyb00;->e(Lxn2;Landroid/os/ParcelUuid;)V

    goto :goto_2b

    :cond_61
    new-instance v0, Lfb00;

    new-instance v1, Lyn2;

    invoke-direct {v1, v5, v3}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-direct {v0, v1}, Lfb00;-><init>(Lyn2;)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_62
    invoke-interface {v1}, Llw2;->release()V

    goto :goto_2b

    :cond_63
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2c

    :cond_64
    move-object/from16 v9, p0

    invoke-virtual {v9, v12}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-interface {v1, v2, v15}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v1

    if-eqz v10, :cond_65

    invoke-virtual {v10, v1}, Lxn2;->a(Llw2;)V

    invoke-virtual {v0, v10, v5}, Lyb00;->e(Lxn2;Landroid/os/ParcelUuid;)V

    goto :goto_2b

    :cond_65
    new-instance v0, Lfb00;

    new-instance v2, Lyn2;

    invoke-direct {v2, v5, v1}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-direct {v0, v2}, Lfb00;-><init>(Lyn2;)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :goto_2b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v8

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lpgh;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->K1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_67

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-boolean v4, v3, Lqn7;->b:Z

    if-eqz v4, :cond_66

    iget-object v3, v3, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Lxgh;

    invoke-virtual {v3, v1}, Lxgh;->c(Lpgh;)Lxgh;

    move-result-object v3

    new-instance v4, Lqn7;

    invoke-direct {v4, v3, v5}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    move-object v3, v4

    :cond_66
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_67
    const/4 v8, 0x0

    :cond_68
    invoke-virtual {v0, v8}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lwau;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxga;

    invoke-virtual {v0, v1}, Lxga;->k(Lwau;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
