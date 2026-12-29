.class public final Lpxd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public final synthetic y:Ljava/lang/String;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvb60;Lqxd;Llhg;Ljava/lang/String;Llmu;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpxd;->u:I

    .line 18
    iput-object p1, p0, Lpxd;->A:Ljava/lang/Object;

    iput-object p2, p0, Lpxd;->C:Ljava/lang/Object;

    iput-object p3, p0, Lpxd;->E:Ljava/lang/Object;

    iput-object p4, p0, Lpxd;->y:Ljava/lang/String;

    iput-object p5, p0, Lpxd;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lxu20;Lkotlin/jvm/functions/Function1;Lbbg0;Ljava/lang/String;Ljava/util/UUID;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpxd;->u:I

    iput-object p1, p0, Lpxd;->D:Ljava/lang/Object;

    iput-object p2, p0, Lpxd;->E:Ljava/lang/Object;

    iput-object p3, p0, Lpxd;->F:Ljava/lang/Object;

    iput-object p4, p0, Lpxd;->y:Ljava/lang/String;

    iput-object p5, p0, Lpxd;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget v0, p0, Lpxd;->u:I

    iget-object v1, p0, Lpxd;->G:Ljava/lang/Object;

    iget-object v2, p0, Lpxd;->E:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lpxd;

    iget-object v0, p0, Lpxd;->D:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxu20;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lpxd;->F:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbbg0;

    iget-object v7, p0, Lpxd;->y:Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/util/UUID;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lpxd;-><init>(Lxu20;Lkotlin/jvm/functions/Function1;Lbbg0;Ljava/lang/String;Ljava/util/UUID;Lmy9;)V

    iput-object p1, v3, Lpxd;->C:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lpxd;

    iget-object p1, p0, Lpxd;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvb60;

    iget-object p1, p0, Lpxd;->C:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqxd;

    move-object v7, v2

    check-cast v7, Llhg;

    iget-object v8, p0, Lpxd;->y:Ljava/lang/String;

    check-cast v1, Llmu;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lpxd;-><init>(Lvb60;Lqxd;Llhg;Ljava/lang/String;Llmu;Lmy9;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpxd;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpxd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpxd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpxd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpxd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lpxd;->u:I

    iget-object v2, v0, Lpxd;->G:Ljava/lang/Object;

    iget-object v3, v0, Lpxd;->y:Ljava/lang/String;

    iget-object v4, v0, Lpxd;->E:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpxd;->D:Ljava/lang/Object;

    check-cast v1, Lxu20;

    iget-object v10, v0, Lpxd;->C:Ljava/lang/Object;

    check-cast v10, Lurj;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v0, Lpxd;->x:I

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v12, :cond_4

    if-eq v12, v6, :cond_3

    if-eq v12, v7, :cond_2

    if-eq v12, v14, :cond_1

    if-ne v12, v13, :cond_0

    iget-object v5, v0, Lpxd;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    check-cast v5, [B

    iget-object v5, v0, Lpxd;->v:Ljava/lang/String;

    check-cast v5, Lcom/squareup/wire/Message;

    iget-object v5, v0, Lpxd;->A:Ljava/lang/Object;

    check-cast v5, Lbbg0;

    check-cast v5, Lme/tango/rtc/shceme/rtc_types/RTCStatsReport;

    iget-object v5, v0, Lpxd;->z:Ljava/lang/Object;

    check-cast v5, Lxu20;

    check-cast v5, Lorg/webrtc/RTCStatsReport;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object v15, v2

    move v7, v13

    goto/16 :goto_5

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget v5, v0, Lpxd;->w:I

    iget-object v12, v0, Lpxd;->B:Ljava/lang/Object;

    check-cast v12, Ljava/util/UUID;

    iget-object v15, v0, Lpxd;->v:Ljava/lang/String;

    iget-object v13, v0, Lpxd;->A:Ljava/lang/Object;

    check-cast v13, Lbbg0;

    iget-object v14, v0, Lpxd;->z:Ljava/lang/Object;

    check-cast v14, Lxu20;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lwp40;

    iget-object v8, v8, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v32, v10

    move-object v10, v8

    move-object v8, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v32

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lxu20;->e:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "Webrtc stats reporting started"

    invoke-static {v12, v8, v5, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-boolean v6, v1, Lxu20;->d:Z

    :cond_6
    :goto_0
    iget-boolean v5, v1, Lxu20;->d:Z

    if-eqz v5, :cond_d

    iget-object v5, v1, Lxu20;->c:Lcwf0;

    invoke-interface {v5}, Lcwf0;->l()I

    move-result v5

    int-to-long v12, v5

    iput-object v10, v0, Lpxd;->C:Ljava/lang/Object;

    iput-object v9, v0, Lpxd;->z:Ljava/lang/Object;

    iput-object v9, v0, Lpxd;->A:Ljava/lang/Object;

    iput-object v9, v0, Lpxd;->v:Ljava/lang/String;

    iput-object v9, v0, Lpxd;->B:Ljava/lang/Object;

    iput v6, v0, Lpxd;->x:I

    invoke-static {v12, v13, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, Lpxd;->C:Ljava/lang/Object;

    iput v7, v0, Lpxd;->x:I

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast v5, Lorg/webrtc/RTCStatsReport;

    if-eqz v5, :cond_6

    iget-object v8, v0, Lpxd;->F:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lbbg0;

    move-object v12, v2

    check-cast v12, Ljava/util/UUID;

    invoke-static {v5}, Lyu20;->n(Lorg/webrtc/RTCStatsReport;)Lme/tango/rtc/shceme/rtc_types/RTCStatsReport;

    move-result-object v5

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    iput-object v10, v0, Lpxd;->C:Ljava/lang/Object;

    iput-object v1, v0, Lpxd;->z:Ljava/lang/Object;

    iput-object v13, v0, Lpxd;->A:Ljava/lang/Object;

    iput-object v3, v0, Lpxd;->v:Ljava/lang/String;

    iput-object v12, v0, Lpxd;->B:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lpxd;->w:I

    const/4 v8, 0x3

    iput v8, v0, Lpxd;->x:I

    invoke-virtual {v13, v5, v0}, Lbbg0;->a([BLoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_9

    goto/16 :goto_4

    :cond_9
    move-object v15, v1

    move-object v8, v3

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v5

    const/4 v5, 0x0

    :goto_3
    sget-object v16, Lwp40;->b:Lqp40;

    instance-of v7, v10, Lsp40;

    if-eqz v7, :cond_a

    move-object v10, v9

    :cond_a
    check-cast v10, [B

    if-eqz v10, :cond_b

    iget-object v7, v15, Lxu20;->b:Lan50;

    iget-object v14, v14, Lbbg0;->a:Ln8h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v10

    array-length v15, v10

    move-object/from16 p1, v10

    int-to-long v9, v15

    const-wide/16 v19, 0x0

    move-object/from16 v23, v1

    move-object v15, v2

    int-to-long v1, v7

    move-wide/from16 v21, v1

    move-wide/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lai1;->j(JJJ)V

    new-instance v1, Ldl5;

    move-object/from16 v10, p1

    array-length v2, v10

    invoke-static {v7, v2}, Ls52;->a(II)V

    const/4 v2, 0x0

    invoke-static {v10, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-direct {v1, v7}, Ldl5;-><init>([B)V

    iget-object v2, v14, Ln8h;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v9, v2, v1, v7, v10}, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;-><init>(Ljava/lang/String;Ldl5;Ljava/lang/String;Ldl5;)V

    new-instance v24, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    const/16 v29, 0x0

    const/16 v31, 0x17f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v9

    invoke-direct/range {v24 .. v31}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;I)V

    move-object/from16 v1, v24

    new-instance v2, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    const/4 v7, 0x4

    invoke-direct {v2, v8, v1, v7}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;-><init>(Ljava/lang/String;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;I)V

    iput-object v12, v0, Lpxd;->C:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lpxd;->z:Ljava/lang/Object;

    iput-object v1, v0, Lpxd;->A:Ljava/lang/Object;

    iput-object v1, v0, Lpxd;->v:Ljava/lang/String;

    iput-object v1, v0, Lpxd;->B:Ljava/lang/Object;

    iput v5, v0, Lpxd;->w:I

    iput v7, v0, Lpxd;->x:I

    invoke-interface {v12, v2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    :goto_4
    move-object v9, v11

    goto :goto_6

    :cond_b
    move-object/from16 v23, v1

    move-object v15, v2

    const/4 v7, 0x4

    :cond_c
    move-object v10, v12

    :goto_5
    move-object v2, v15

    move-object/from16 v1, v23

    const/4 v7, 0x2

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lxu20;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "Webrtc stats reporting stopped"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_0
    move-object v15, v2

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpxd;->x:I

    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_10

    const/4 v3, 0x2

    if-ne v2, v3, :cond_f

    iget-object v0, v0, Lpxd;->z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvb60;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_a

    :cond_10
    iget v8, v0, Lpxd;->w:I

    iget-object v2, v0, Lpxd;->F:Ljava/lang/Object;

    check-cast v2, Llmu;

    iget-object v3, v0, Lpxd;->v:Ljava/lang/String;

    iget-object v4, v0, Lpxd;->D:Ljava/lang/Object;

    check-cast v4, Llhg;

    iget-object v5, v0, Lpxd;->B:Ljava/lang/Object;

    check-cast v5, Lqxd;

    iget-object v6, v0, Lpxd;->z:Ljava/lang/Object;

    check-cast v6, Lvb60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v6

    goto :goto_7

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lpxd;->A:Ljava/lang/Object;

    check-cast v2, Lvb60;

    iget-object v5, v0, Lpxd;->C:Ljava/lang/Object;

    check-cast v5, Lqxd;

    check-cast v4, Llhg;

    move-object v7, v15

    check-cast v7, Llmu;

    iput-object v2, v0, Lpxd;->z:Ljava/lang/Object;

    iput-object v5, v0, Lpxd;->B:Ljava/lang/Object;

    iput-object v4, v0, Lpxd;->D:Ljava/lang/Object;

    iput-object v3, v0, Lpxd;->v:Ljava/lang/String;

    iput-object v7, v0, Lpxd;->F:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lpxd;->w:I

    iput v6, v0, Lpxd;->x:I

    invoke-virtual {v2, v0}, Lub60;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    :try_start_1
    iget-object v5, v5, Lqxd;->a:Lab2;

    invoke-static {v4}, Lr2c;->C(Llhg;)Lf8u;

    move-result-object v4

    iput-object v2, v0, Lpxd;->z:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lpxd;->B:Ljava/lang/Object;

    iput-object v6, v0, Lpxd;->D:Ljava/lang/Object;

    iput-object v6, v0, Lpxd;->v:Ljava/lang/String;

    iput-object v6, v0, Lpxd;->F:Ljava/lang/Object;

    iput v8, v0, Lpxd;->w:I

    const/4 v6, 0x2

    iput v6, v0, Lpxd;->x:I

    invoke-virtual {v5, v4, v3, v7, v0}, Lab2;->c(Lf8u;Ljava/lang/String;Llmu;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_13

    :goto_8
    move-object v9, v1

    goto :goto_a

    :cond_13
    move-object v1, v2

    :goto_9
    :try_start_2
    move-object v9, v0

    check-cast v9, Lcld0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lub60;->e()V

    :goto_a
    return-object v9

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_b
    invoke-virtual {v1}, Lub60;->e()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
