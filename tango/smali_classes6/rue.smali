.class public final Lrue;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/fragment/app/y;ZLo1w;Lg3w;Lmy9;I)V
    .locals 0

    iput p7, p0, Lrue;->u:I

    iput-object p1, p0, Lrue;->z:Ljava/lang/Object;

    iput-object p2, p0, Lrue;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lrue;->w:Z

    iput-object p4, p0, Lrue;->x:Ljava/lang/Object;

    iput-object p5, p0, Lrue;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Lmy9;I)V
    .locals 0

    .line 18
    iput p7, p0, Lrue;->u:I

    iput-object p1, p0, Lrue;->z:Ljava/lang/Object;

    iput-object p2, p0, Lrue;->v:Ljava/lang/Object;

    iput-object p3, p0, Lrue;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Lrue;->w:Z

    iput-object p5, p0, Lrue;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    .line 17
    iput p6, p0, Lrue;->u:I

    iput-object p1, p0, Lrue;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrue;->x:Ljava/lang/Object;

    iput-object p3, p0, Lrue;->y:Ljava/lang/Object;

    iput-boolean p4, p0, Lrue;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lti10;ZLjava/util/Map;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrue;->u:I

    .line 19
    iput-object p1, p0, Lrue;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrue;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lrue;->w:Z

    iput-object p4, p0, Lrue;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    iget v0, p0, Lrue;->u:I

    iget-object v1, p0, Lrue;->y:Ljava/lang/Object;

    iget-object v2, p0, Lrue;->x:Ljava/lang/Object;

    iget-object v3, p0, Lrue;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lrue;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lztd0;

    iget-boolean v8, p0, Lrue;->w:Z

    const/4 v10, 0x6

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lrue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, v4, Lrue;->z:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v11, p2

    new-instance v5, Lrue;

    move-object v6, v3

    check-cast v6, Lio/livekit/android/room/a;

    move-object v7, v2

    check-cast v7, Lukz;

    move-object v8, v1

    check-cast v8, Lei60;

    iget-boolean v9, p0, Lrue;->w:Z

    move-object v10, v11

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lrue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, v5, Lrue;->z:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v11, p2

    new-instance v5, Lrue;

    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    move-object v7, v2

    check-cast v7, Lti10;

    iget-boolean v8, p0, Lrue;->w:Z

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, Lrue;-><init>(Ljava/util/Map;Lti10;ZLjava/util/Map;Lmy9;)V

    iput-object p1, v5, Lrue;->z:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v11, p2

    new-instance v5, Lrue;

    iget-object p1, p0, Lrue;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lgjq;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x3

    iget-boolean v9, p0, Lrue;->w:Z

    invoke-direct/range {v5 .. v12}, Lrue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Lmy9;I)V

    return-object v5

    :pswitch_3
    move-object v11, p2

    new-instance v5, Lrue;

    iget-object p1, p0, Lrue;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lv2q;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x2

    iget-boolean v9, p0, Lrue;->w:Z

    invoke-direct/range {v5 .. v12}, Lrue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Lmy9;I)V

    return-object v5

    :pswitch_4
    move-object v11, p2

    new-instance v5, Lrue;

    iget-object p1, p0, Lrue;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnve;

    move-object v7, v3

    check-cast v7, Landroidx/fragment/app/y;

    move-object v9, v2

    check-cast v9, Lo1w;

    move-object v10, v1

    check-cast v10, Lg3w;

    const/4 v12, 0x1

    iget-boolean v8, p0, Lrue;->w:Z

    invoke-direct/range {v5 .. v12}, Lrue;-><init>(Ljava/lang/Object;Landroidx/fragment/app/y;ZLo1w;Lg3w;Lmy9;I)V

    return-object v5

    :pswitch_5
    move-object v11, p2

    new-instance v5, Lrue;

    iget-object p1, p0, Lrue;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvue;

    move-object v7, v3

    check-cast v7, Landroidx/fragment/app/y;

    move-object v9, v2

    check-cast v9, Lo1w;

    move-object v10, v1

    check-cast v10, Lg3w;

    const/4 v12, 0x0

    iget-boolean v8, p0, Lrue;->w:Z

    invoke-direct/range {v5 .. v12}, Lrue;-><init>(Ljava/lang/Object;Landroidx/fragment/app/y;ZLo1w;Lg3w;Lmy9;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrue;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lrue;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v1, Lt6w;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrue;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lir00;

    invoke-direct {v3, v2}, Lir00;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lrue;->w:Z

    invoke-static {v1, v0, v2}, Lztd0;->q(Lt6w;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/PeerConnection;

    iget-object v2, v0, Lrue;->v:Ljava/lang/Object;

    check-cast v2, Lio/livekit/android/room/a;

    iget-object v2, v2, Lio/livekit/android/room/a;->k:Lhv8;

    iget-object v3, v0, Lrue;->v:Ljava/lang/Object;

    check-cast v3, Lio/livekit/android/room/a;

    iget-object v5, v3, Lio/livekit/android/room/a;->x:Lukz;

    iget-object v6, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v6, Lukz;

    if-ne v5, v6, :cond_2

    invoke-virtual {v3}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v3

    sget-object v5, Lr89;->b:Lr89;

    if-ne v3, v5, :cond_2

    iget-object v3, v0, Lrue;->v:Ljava/lang/Object;

    check-cast v3, Lio/livekit/android/room/a;

    iget-object v3, v3, Lio/livekit/android/room/a;->j:Lz880;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lrue;->y:Ljava/lang/Object;

    check-cast v3, Lei60;

    iget-object v4, v3, Lei60;->c:Lhv8;

    if-ne v4, v2, :cond_2

    iget-boolean v2, v2, Lhv8;->b:Z

    if-nez v2, :cond_2

    iget-object v2, v3, Lei60;->b:Llivekit/org/webrtc/RtpTransceiver;

    iget-object v3, v2, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    invoke-virtual {v1, v3}, Llivekit/org/webrtc/PeerConnection;->p(Llivekit/org/webrtc/RtpSender;)V

    iget-boolean v0, v0, Lrue;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Llivekit/org/webrtc/RtpTransceiver;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Llivekit/org/webrtc/RtpTransceiver;->e()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v1, Le2j;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lrue;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2j;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    nop

    instance-of v5, v1, Lh4j;

    if-eqz v5, :cond_4

    move-object v6, v1

    check-cast v6, Lh4j;

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_5

    iget-object v7, v0, Lrue;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v6, Lh4j;->n:Ljava/lang/String;

    if-eqz v8, :cond_5

    new-instance v9, Lxh9;

    iget-object v6, v6, Lh4j;->o:Ljava/lang/String;

    invoke-direct {v9, v8, v6}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcp9;

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    iget-object v7, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v7, Lti10;

    iget-boolean v8, v0, Lrue;->w:Z

    sget-object v9, Lti10;->Q1:Lwqs;

    invoke-interface {v1}, Le2j;->c()Z

    move-result v9

    if-eqz v9, :cond_8

    if-nez v8, :cond_8

    invoke-interface {v1}, Le2j;->isLocked()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    iget-object v7, v7, Lti10;->e1:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncw;

    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lncw;->o(Ljava/lang/String;)Lnc90;

    move-result-object v7

    sget-object v8, Lnc90;->a:Lnc90;

    if-eq v7, v8, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    move v7, v3

    :goto_5
    move v12, v7

    goto :goto_7

    :cond_8
    :goto_6
    move v12, v3

    :goto_7
    iget-boolean v0, v0, Lrue;->w:Z

    instance-of v7, v1, Lg6j;

    if-eqz v7, :cond_9

    move-object v0, v1

    check-cast v0, Lg6j;

    iget-object v2, v0, Lg6j;->m:Ljava/lang/String;

    iget-object v0, v0, Lg6j;->n:Ljava/lang/String;

    sget-object v3, Lhi10;->a:Lhi10;

    invoke-static {v1, v2, v0, v3, v12}, Lj2z;->u(Le2j;Ljava/lang/String;Ljava/lang/String;Lhi10;Z)Lci10;

    move-result-object v0

    goto/16 :goto_1a

    :cond_9
    instance-of v7, v1, Lo7j;

    if-eqz v7, :cond_a

    move-object v0, v1

    check-cast v0, Lo7j;

    iget-object v2, v0, Lo7j;->m:Ljava/lang/String;

    iget-object v0, v0, Lo7j;->n:Ljava/lang/String;

    sget-object v3, Lhi10;->b:Lhi10;

    invoke-static {v1, v2, v0, v3, v12}, Lj2z;->u(Le2j;Ljava/lang/String;Ljava/lang/String;Lhi10;Z)Lci10;

    move-result-object v0

    goto/16 :goto_1a

    :cond_a
    instance-of v7, v1, Lh6j;

    if-eqz v7, :cond_c

    move-object v0, v1

    check-cast v0, Lh6j;

    iget-object v2, v0, Lh6j;->m:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2j;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lg2j;->b:Ljava/lang/String;

    iget-object v2, v2, Lg2j;->d:Ljava/lang/String;

    sget-object v3, Lhi10;->c:Lhi10;

    invoke-static {v1, v0, v2, v3, v12}, Lj2z;->u(Le2j;Ljava/lang/String;Ljava/lang/String;Lhi10;Z)Lci10;

    move-result-object v0

    goto/16 :goto_1a

    :cond_b
    new-instance v1, Lfi10;

    iget-wide v2, v0, Lh6j;->a:J

    iget-boolean v4, v0, Lh6j;->d:Z

    iget-boolean v0, v0, Lh6j;->f:Z

    invoke-direct {v1, v2, v3, v4, v0}, Lfi10;-><init>(JZZ)V

    move-object v0, v1

    goto/16 :goto_1a

    :cond_c
    instance-of v7, v1, Lf5j;

    if-eqz v7, :cond_d

    new-instance v8, Ldi10;

    check-cast v1, Lf5j;

    iget-wide v9, v1, Lf5j;->a:J

    iget-boolean v11, v1, Lf5j;->d:Z

    iget-boolean v13, v1, Lf5j;->k:Z

    iget-object v14, v1, Lf5j;->r:Ljava/lang/String;

    iget-object v15, v1, Lf5j;->v:Ljava/lang/String;

    iget-wide v2, v1, Lf5j;->g:J

    iget-wide v4, v1, Lf5j;->j:J

    iget-boolean v0, v1, Lf5j;->t:Z

    iget-object v6, v1, Lf5j;->n:Ljava/lang/String;

    iget-object v7, v1, Lf5j;->o:Ljava/lang/Long;

    iget-object v1, v1, Lf5j;->q:Ln0j;

    move/from16 v20, v0

    move-object/from16 v23, v1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v8 .. v23}, Ldi10;-><init>(JZZZLjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/Long;Ln0j;)V

    :goto_8
    move-object v0, v8

    goto/16 :goto_1a

    :cond_d
    if-eqz v5, :cond_2a

    move-object v5, v1

    check-cast v5, Lh4j;

    iget-boolean v7, v5, Lh4j;->f:Z

    if-eqz v7, :cond_e

    iget-object v0, v5, Lh4j;->q:Ljava/lang/String;

    sget-object v3, Lhi10;->c:Lhi10;

    invoke-static {v1, v2, v0, v3, v12}, Lj2z;->u(Le2j;Ljava/lang/String;Ljava/lang/String;Lhi10;Z)Lci10;

    move-result-object v0

    goto/16 :goto_1a

    :cond_e
    instance-of v1, v6, Lap9;

    if-nez v1, :cond_f

    new-instance v13, Lei10;

    iget-wide v14, v5, Lh4j;->a:J

    iget-boolean v0, v5, Lh4j;->d:Z

    iget-object v1, v5, Lh4j;->p:Ljava/lang/String;

    const/16 v19, 0x30

    move/from16 v16, v0

    move-object/from16 v18, v1

    move/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lei10;-><init>(JZZLjava/lang/String;I)V

    move-object v0, v13

    goto/16 :goto_1a

    :cond_f
    check-cast v6, Lap9;

    iget-object v1, v6, Lap9;->a:Lbi9;

    invoke-interface {v1}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lqf9;

    if-eqz v10, :cond_10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v7, Lvbo;

    invoke-direct {v7, v8}, Lvbo;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v7}, Lxln;->a(Lwln;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v1}, Lbi9;->I()Lwh9;

    move-result-object v8

    iget-boolean v8, v8, Lwh9;->a:Z

    if-nez v8, :cond_12

    invoke-interface {v1}, Lbi9;->i0()Lrl9;

    move-result-object v8

    iget-object v8, v8, Lrl9;->a:Lwn9;

    invoke-virtual {v8}, Lwn9;->a()Z

    move-result v8

    if-nez v8, :cond_12

    move v13, v4

    goto :goto_a

    :cond_12
    move v13, v3

    :goto_a
    invoke-interface {v1}, Lbi9;->a0()Lsf9;

    move-result-object v8

    instance-of v9, v8, Lqf9;

    if-eqz v9, :cond_13

    check-cast v8, Lqf9;

    goto :goto_b

    :cond_13
    move-object v8, v2

    :goto_b
    sget-object v9, Loq9;->b:Loq9;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_c

    :cond_14
    move v10, v3

    :goto_c
    if-eqz v8, :cond_15

    iget-object v11, v8, Lqf9;->f:Loq9;

    goto :goto_d

    :cond_15
    move-object v11, v2

    :goto_d
    if-ne v11, v9, :cond_16

    move v9, v4

    goto :goto_e

    :cond_16
    move v9, v3

    :goto_e
    add-int/2addr v10, v9

    sget-object v9, Loq9;->c:Loq9;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_f

    :cond_17
    move v7, v3

    :goto_f
    if-eqz v8, :cond_18

    iget-object v8, v8, Lqf9;->f:Loq9;

    goto :goto_10

    :cond_18
    move-object v8, v2

    :goto_10
    if-ne v8, v9, :cond_19

    move v8, v4

    goto :goto_11

    :cond_19
    move v8, v3

    :goto_11
    add-int/2addr v7, v8

    instance-of v8, v1, Lmg9;

    if-eqz v8, :cond_1a

    move-object v9, v1

    check-cast v9, Lmg9;

    goto :goto_12

    :cond_1a
    move-object v9, v2

    :goto_12
    if-eqz v9, :cond_1b

    iget-object v9, v9, Lmg9;->f:Lvl9;

    if-eqz v9, :cond_1b

    iget v9, v9, Lvl9;->d:I

    move/from16 v29, v9

    goto :goto_13

    :cond_1b
    move/from16 v29, v3

    :goto_13
    invoke-interface {v1}, Lbi9;->a0()Lsf9;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-interface {v9}, Lsf9;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1e

    :cond_1c
    invoke-interface {v1}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf9;

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Lsf9;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_1d
    move-object v9, v2

    :cond_1e
    :goto_14
    instance-of v11, v1, Lze9;

    if-eqz v11, :cond_21

    move-object v8, v1

    check-cast v8, Lze9;

    iget-object v11, v8, Lze9;->e:Lqf9;

    if-eqz v11, :cond_1f

    iget-object v11, v11, Lqf9;->d:Ljava/lang/String;

    if-nez v11, :cond_23

    :cond_1f
    iget-object v8, v8, Lze9;->f:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqf9;

    if-eqz v8, :cond_20

    iget-object v11, v8, Lqf9;->d:Ljava/lang/String;

    goto :goto_15

    :cond_20
    move-object v11, v2

    goto :goto_15

    :cond_21
    if-eqz v8, :cond_20

    move-object v8, v1

    check-cast v8, Lmg9;

    iget-object v11, v8, Lmg9;->d:Lqf9;

    if-eqz v11, :cond_22

    iget-object v11, v11, Lqf9;->d:Ljava/lang/String;

    if-nez v11, :cond_23

    :cond_22
    iget-object v8, v8, Lmg9;->e:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqf9;

    if-eqz v8, :cond_20

    iget-object v11, v8, Lqf9;->d:Ljava/lang/String;

    :cond_23
    :goto_15
    iget-wide v14, v5, Lh4j;->a:J

    move-object v8, v11

    iget-boolean v11, v5, Lh4j;->d:Z

    move-wide v15, v14

    iget-object v14, v5, Lh4j;->n:Ljava/lang/String;

    move-wide/from16 v16, v15

    iget-object v15, v5, Lh4j;->o:Ljava/lang/String;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_24

    goto :goto_16

    :cond_24
    move-object v9, v2

    :goto_16
    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_25

    move-object v2, v8

    :cond_25
    invoke-interface {v1}, Lbi9;->a0()Lsf9;

    move-result-object v8

    if-eqz v8, :cond_26

    move/from16 v18, v4

    goto :goto_17

    :cond_26
    move/from16 v18, v3

    :goto_17
    invoke-interface {v1}, Lbi9;->i0()Lrl9;

    move-result-object v1

    iget-object v1, v1, Lrl9;->a:Lwn9;

    iget-object v1, v1, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_27
    move/from16 v28, v0

    move/from16 v21, v3

    iget-wide v0, v5, Lh4j;->i:J

    move-wide/from16 v22, v0

    iget-wide v0, v5, Lh4j;->k:J

    iget-object v3, v5, Lh4j;->p:Ljava/lang/String;

    iget-boolean v6, v6, Lap9;->b:Z

    iget-boolean v5, v5, Lh4j;->e:Z

    if-ne v7, v4, :cond_28

    if-nez v10, :cond_28

    sget-object v4, Lhi10;->b:Lhi10;

    :goto_18
    move-object/from16 v31, v4

    goto :goto_19

    :cond_28
    if-nez v7, :cond_29

    if-ne v10, v4, :cond_29

    sget-object v4, Lhi10;->a:Lhi10;

    goto :goto_18

    :cond_29
    sget-object v4, Lhi10;->c:Lhi10;

    goto :goto_18

    :goto_19
    new-instance v8, Lbi10;

    move-wide/from16 v24, v0

    move-object/from16 v26, v3

    move/from16 v30, v5

    move/from16 v27, v6

    move/from16 v20, v7

    move/from16 v19, v10

    move-wide/from16 v32, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    move-wide/from16 v9, v32

    invoke-direct/range {v8 .. v31}, Lbi10;-><init>(JZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIJJLjava/lang/String;ZZIZLhi10;)V

    goto/16 :goto_8

    :cond_2a
    new-instance v0, Lfi10;

    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v2

    invoke-interface {v1}, Le2j;->c()Z

    move-result v4

    invoke-interface {v1}, Le2j;->isLocked()Z

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lfi10;-><init>(JZZ)V

    :goto_1a
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v4, Lgjq;

    iget-object v5, v0, Lrue;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v6, Lgjq;->d:Lwqs;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    new-instance v3, Lfjq;

    invoke-static {v5}, Lgjq;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v6, "all"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v3, v4, v6}, Lfjq;-><init>(Ljava/util/ArrayList;Z)V

    goto/16 :goto_1d

    :cond_2b
    iget-object v6, v4, Lgjq;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkjq;

    invoke-virtual {v6}, Lkjq;->a()Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/16 v9, 0xa

    if-nez v8, :cond_2c

    check-cast v7, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lziq;

    iget-object v7, v7, Lziq;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    iget-object v6, v6, Lkjq;->f:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v4, v4, Lgjq;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luqc;

    iget-object v4, v4, Luqc;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "tango.match.profile.language.section.max.preselected.count"

    const/4 v8, 0x3

    invoke-interface {v4, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lziq;

    iget-object v7, v7, Lziq;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    move-object v4, v6

    :cond_2e
    new-instance v6, Lfjq;

    invoke-direct {v6, v4, v3}, Lfjq;-><init>(Ljava/util/ArrayList;Z)V

    move-object v3, v6

    :goto_1d
    iget-object v6, v3, Lfjq;->a:Ljava/util/ArrayList;

    sget-object v4, Lgjq;->d:Lwqs;

    iget-object v12, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2f

    move-object v14, v1

    check-cast v14, Ljava/lang/Iterable;

    const/16 v18, 0x0

    const/16 v19, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ", selected="

    const-string v9, " selectedLanguages="

    const-string v10, "createArgs: total="

    invoke-static {v10, v14, v8, v5, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v12, v4, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    invoke-static {v1}, Lgjq;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, La71;

    iget-boolean v1, v3, Lfjq;->b:Z

    invoke-direct {v10, v1}, La71;-><init>(Z)V

    sget-object v11, Lqjq;->d:Lqjq;

    iget-boolean v1, v0, Lrue;->w:Z

    if-eqz v1, :cond_30

    sget-object v1, Lkd50;->a:Lkd50;

    move-object v13, v1

    :goto_1e
    move-object v9, v6

    goto :goto_1f

    :cond_30
    move-object v13, v2

    goto :goto_1e

    :goto_1f
    new-instance v6, Lz360;

    iget-object v0, v0, Lrue;->y:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    new-instance v12, Lda60;

    new-instance v0, Li960;

    invoke-direct {v0, v2, v2}, Li960;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v12, v0}, Lda60;-><init>(Li960;)V

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lz360;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lb71;Lqjq;Lea60;Lkd50;Z)V

    return-object v6

    :pswitch_3
    iget-object v1, v0, Lrue;->v:Ljava/lang/Object;

    check-cast v1, Lv2q;

    iget-object v5, v1, Lv2q;->i:Lz1s;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lv2q;->p:Lwqs;

    iget-object v7, v0, Lrue;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v0, Lrue;->w:Z

    iget-object v11, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_31

    const-string v13, " streamId = "

    const-string v14, ", region = "

    const-string v15, "createDatingController: accountId="

    invoke-static {v15, v7, v13, v8, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", initWithAudioEnabled = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v11, v6, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    sget-object v2, Lcwb0;->e:Lcwb0;

    invoke-static {v8, v2}, Lq1c;->L(Ljava/lang/String;Lcwb0;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lv2q;->h:Ln4q;

    invoke-virtual {v7, v6}, Ln4q;->a(Ljava/lang/String;)Lw4q;

    move-result-object v7

    new-instance v9, Lw9o;

    const/16 v11, 0x9

    invoke-direct {v9, v5, v11}, Lw9o;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Ls3q;

    move-object/from16 v19, v12

    new-instance v12, Lirb;

    const/16 v13, 0x1c

    invoke-direct {v12, v13, v1, v8}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v13, Ly6q;

    new-instance v14, Lf2q;

    invoke-direct {v14, v1, v6, v8, v4}, Lf2q;-><init>(Lv2q;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, Lv2q;->a:Lv6a;

    invoke-direct {v13, v6, v14, v4}, Ly6q;-><init>(Ljava/lang/String;La7q;Lv6a;)V

    new-instance v4, Lz6q;

    invoke-direct {v4, v3, v10}, Lz6q;-><init>(ZZ)V

    iget-object v3, v1, Lv2q;->e:Lj2s;

    iget-object v10, v1, Lv2q;->g:Lzag0;

    iget-object v14, v1, Lv2q;->a:Lv6a;

    new-instance v15, Lw9o;

    invoke-direct {v15, v5, v11}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Lv2q;->l:Ld4q;

    move-object v11, v13

    new-instance v13, Lc4q;

    move-object/from16 v18, v2

    iget-object v2, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v0, Lrue;->y:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v0, v0, Lrue;->x:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move-object/from16 v20, v15

    move-object/from16 v15, p1

    move-object/from16 v0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p1

    invoke-direct/range {v13 .. v18}, Lc4q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwb0;)V

    new-instance v2, Ll4q;

    iget-object v14, v5, Ld4q;->a:Lf99;

    iget-object v5, v5, Ld4q;->b:Lwd4;

    invoke-direct {v2, v13, v14, v5}, Ll4q;-><init>(Lc4q;Lf99;Lwd4;)V

    iget-object v5, v1, Lv2q;->n:Lkpq;

    iget-object v1, v1, Lv2q;->m:Lkpq;

    new-instance v13, Lp0e;

    invoke-direct {v13, v1, v5, v9, v6}, Lp0e;-><init>(Lkpq;Lkpq;Lq1q;Ljava/lang/String;)V

    sget-object v23, Llo2;->a:Lcm3;

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v24, v6

    move-object v14, v7

    move-object/from16 v18, v10

    move-object v15, v11

    move-object/from16 v22, v13

    move-object v11, v0

    move-object v13, v8

    invoke-direct/range {v11 .. v24}, Ls3q;-><init>(Lyvb0;Ljava/lang/String;Lw4q;Ly6q;Lz6q;Lcwf0;Lzag0;Lv6a;Lq1q;Ll4q;Lp0e;Lmo2;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v1, Lnve;

    iget-object v2, v1, Lnve;->p:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpve;

    iget-object v2, v0, Lrue;->v:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroidx/fragment/app/y;

    iget-boolean v7, v0, Lrue;->w:Z

    iget-object v2, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v2, Lo1w;

    check-cast v2, Ll1w;

    iget-object v8, v2, Ll1w;->a:Ljava/lang/String;

    iget-object v0, v0, Lrue;->y:Ljava/lang/Object;

    check-cast v0, Lg3w;

    invoke-virtual {v0}, Lg3w;->f()I

    move-result v9

    sget-object v10, Lnve;->T:Lwqs;

    new-instance v11, Lfve;

    invoke-direct {v11, v1, v4}, Lfve;-><init>(Lnve;I)V

    invoke-static/range {v5 .. v11}, Lmgb;->L(Lpve;Landroidx/fragment/app/y;ZLjava/lang/String;ILwqs;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrue;->z:Ljava/lang/Object;

    check-cast v1, Lvue;

    iget-object v2, v1, Lvue;->p:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpve;

    iget-object v2, v0, Lrue;->v:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroidx/fragment/app/y;

    iget-boolean v7, v0, Lrue;->w:Z

    iget-object v2, v0, Lrue;->x:Ljava/lang/Object;

    check-cast v2, Lo1w;

    check-cast v2, Ll1w;

    iget-object v8, v2, Ll1w;->a:Ljava/lang/String;

    iget-object v0, v0, Lrue;->y:Ljava/lang/Object;

    check-cast v0, Lg3w;

    invoke-virtual {v0}, Lg3w;->f()I

    move-result v9

    sget-object v10, Lvue;->I:Lwqs;

    new-instance v11, Lque;

    invoke-direct {v11, v1, v4}, Lque;-><init>(Lvue;I)V

    invoke-static/range {v5 .. v11}, Lmgb;->L(Lpve;Landroidx/fragment/app/y;ZLjava/lang/String;ILwqs;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
