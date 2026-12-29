.class public final Lasd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbsd;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lasd;->u:I

    .line 22
    iput-object p1, p0, Lasd;->C:Ljava/lang/Object;

    iput-object p2, p0, Lasd;->w:Ljava/lang/String;

    iput-boolean p3, p0, Lasd;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lk440;Llivekit/org/webrtc/MediaStreamTrack;Ljava/lang/String;Lgm5;Llivekit/org/webrtc/RtpReceiver;ZILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lasd;->u:I

    iput-object p1, p0, Lasd;->z:Ljava/lang/Object;

    iput-object p2, p0, Lasd;->A:Ljava/lang/Object;

    iput-object p3, p0, Lasd;->w:Ljava/lang/String;

    iput-object p4, p0, Lasd;->B:Ljava/lang/Object;

    iput-object p5, p0, Lasd;->C:Ljava/lang/Object;

    iput-boolean p6, p0, Lasd;->x:Z

    iput p7, p0, Lasd;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget v0, p0, Lasd;->u:I

    iget-object v1, p0, Lasd;->C:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lasd;

    iget-object p1, p0, Lasd;->z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lk440;

    iget-object p1, p0, Lasd;->A:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llivekit/org/webrtc/MediaStreamTrack;

    iget-object p1, p0, Lasd;->B:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lgm5;

    move-object v7, v1

    check-cast v7, Llivekit/org/webrtc/RtpReceiver;

    iget-boolean v8, p0, Lasd;->x:Z

    iget v9, p0, Lasd;->y:I

    iget-object v5, p0, Lasd;->w:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lasd;-><init>(Lk440;Llivekit/org/webrtc/MediaStreamTrack;Ljava/lang/String;Lgm5;Llivekit/org/webrtc/RtpReceiver;ZILmy9;)V

    return-object v2

    :pswitch_0
    move-object v10, p2

    new-instance p2, Lasd;

    check-cast v1, Lbsd;

    iget-object v0, p0, Lasd;->w:Ljava/lang/String;

    iget-boolean p0, p0, Lasd;->x:Z

    invoke-direct {p2, v1, v0, p0, v10}, Lasd;-><init>(Lbsd;Ljava/lang/String;ZLmy9;)V

    iput-object p1, p2, Lasd;->A:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lasd;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lasd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lasd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lasd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lasd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lasd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lasd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lasd;->u:I

    iget-object v2, v0, Lasd;->C:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lasd;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lasd;->v:I

    const-wide/16 v5, 0x96

    invoke-static {v5, v6, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v0, Lasd;->z:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lk440;

    iget-object v1, v0, Lasd;->A:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Llivekit/org/webrtc/MediaStreamTrack;

    iget-object v1, v0, Lasd;->B:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lgm5;

    move-object v9, v2

    check-cast v9, Llivekit/org/webrtc/RtpReceiver;

    iget v1, v0, Lasd;->y:I

    add-int/lit8 v11, v1, -0x1

    iget-object v7, v0, Lasd;->w:Ljava/lang/String;

    iget-boolean v10, v0, Lasd;->x:Z

    invoke-virtual/range {v5 .. v11}, Lk440;->j(Llivekit/org/webrtc/MediaStreamTrack;Ljava/lang/String;Lgm5;Llivekit/org/webrtc/RtpReceiver;ZI)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v2, Lbsd;

    iget-object v1, v2, Lbsd;->b:Lkpq;

    iget-object v6, v2, Lbsd;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v7, v2, Lbsd;->a:Lkpq;

    iget-object v8, v0, Lasd;->A:Ljava/lang/Object;

    check-cast v8, Lurj;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lasd;->y:I

    sget-object v12, Lfdy;->a:Lfdy;

    const-string v13, "oneOnOneButtonState: creatorId="

    sget-object v14, Lddy;->a:Lddy;

    iget-object v15, v0, Lasd;->w:Ljava/lang/String;

    packed-switch v10, :pswitch_data_1

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget v1, v0, Lasd;->v:I

    iget-object v2, v0, Lasd;->B:Ljava/lang/Object;

    check-cast v2, Lurj;

    iget-object v3, v0, Lasd;->z:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_3
    iget-object v1, v0, Lasd;->z:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnzw;

    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    iput v4, v0, Lasd;->y:I

    invoke-virtual {v3, v0}, Lnzw;->i(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    goto/16 :goto_e

    :cond_3
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgye;

    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lasd;->y:I

    invoke-virtual {v3, v15, v0}, Lgye;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    goto/16 :goto_e

    :cond_4
    :goto_3
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_5

    move-object v3, v5

    :cond_5
    instance-of v3, v3, Lqil;

    if-eqz v3, :cond_8

    :cond_6
    invoke-virtual {v6, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iput-object v5, v0, Lasd;->A:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lasd;->y:I

    invoke-interface {v8, v14, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto/16 :goto_e

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_8
    iget-object v3, v2, Lbsd;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly7d;

    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lasd;->y:I

    invoke-virtual {v3, v15, v0}, Ly7d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    goto/16 :goto_e

    :cond_9
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v1, Lbsd;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, " is AI creator, skipping server check"

    invoke-static {v13, v15, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v5, v0, Lasd;->A:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lasd;->y:I

    invoke-interface {v8, v12, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_c
    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lasd;->y:I

    sget-object v3, Ledy;->a:Ledy;

    invoke-interface {v8, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_7
    sget-object v3, Lbsd;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v13, v15}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v4, v3, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnzw;

    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v0, Lasd;->y:I

    invoke-virtual {v3, v0}, Lnzw;->g(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_f

    goto/16 :goto_e

    :cond_f
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_11

    iput-object v5, v0, Lasd;->A:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, Lasd;->y:I

    invoke-interface {v8, v14, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    goto/16 :goto_e

    :cond_10
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_11
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgye;

    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v0, Lasd;->y:I

    invoke-virtual {v1, v15, v0}, Lgye;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_12

    goto/16 :goto_e

    :cond_12
    :goto_a
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-nez v3, :cond_19

    move-object v3, v1

    check-cast v3, Lril;

    sget-object v4, Lbsd;->e:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_13

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " profile="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v4, v3, Lqil;

    if-eqz v4, :cond_14

    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    iput-object v1, v0, Lasd;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lasd;->v:I

    const/16 v2, 0xa

    iput v2, v0, Lasd;->y:I

    invoke-interface {v8, v12, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_19

    goto/16 :goto_e

    :cond_14
    instance-of v4, v3, Lpil;

    if-eqz v4, :cond_16

    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    iput-object v1, v0, Lasd;->z:Ljava/lang/Object;

    iput-object v8, v0, Lasd;->B:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lasd;->v:I

    const/16 v3, 0xb

    iput v3, v0, Lasd;->y:I

    iget-boolean v3, v0, Lasd;->x:Z

    invoke-virtual {v2, v0, v15, v3}, Lbsd;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_15

    goto :goto_e

    :cond_15
    move-object v4, v8

    const/4 v3, 0x0

    :goto_b
    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    iput-object v1, v0, Lasd;->z:Ljava/lang/Object;

    iput-object v5, v0, Lasd;->B:Ljava/lang/Object;

    iput v3, v0, Lasd;->v:I

    const/16 v3, 0xc

    iput v3, v0, Lasd;->y:I

    invoke-interface {v4, v2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_19

    goto :goto_e

    :cond_16
    instance-of v2, v3, Lmil;

    if-nez v2, :cond_18

    instance-of v2, v3, Loil;

    if-nez v2, :cond_18

    instance-of v2, v3, Lnil;

    if-eqz v2, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_10

    :cond_18
    :goto_c
    iput-object v8, v0, Lasd;->A:Ljava/lang/Object;

    iput-object v1, v0, Lasd;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lasd;->v:I

    const/16 v2, 0xd

    iput v2, v0, Lasd;->y:I

    invoke-interface {v8, v14, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_19

    goto :goto_e

    :cond_19
    :goto_d
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v3, Lbsd;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v7, " failed"

    invoke-static {v13, v15, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iput-object v5, v0, Lasd;->A:Ljava/lang/Object;

    iput-object v1, v0, Lasd;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lasd;->v:I

    const/16 v1, 0xe

    iput v1, v0, Lasd;->y:I

    invoke-interface {v8, v14, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    :goto_e
    move-object v5, v9

    goto :goto_10

    :cond_1b
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
