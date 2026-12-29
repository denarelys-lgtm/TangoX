.class public final Lwu20;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    move-wide v8, v3

    move-object/from16 p0, v6

    move-object/from16 v4, p0

    move-object v7, v4

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    move-object/from16 v28, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v3, p0

    :goto_1
    move-object/from16 v4, v28

    goto/16 :goto_4

    :pswitch_0
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;->a:Ljt20;

    invoke-virtual {v3, v0}, Ljt20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_2
    move-object/from16 v4, v28

    :goto_3
    move-object/from16 v3, p0

    goto/16 :goto_4

    :pswitch_1
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;->a:Lfr20;

    invoke-virtual {v3, v0}, Lfr20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_2

    :pswitch_2
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->a:Lss20;

    invoke-virtual {v3, v0}, Lss20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_2

    :pswitch_3
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->a:Lss20;

    invoke-virtual {v3, v0}, Lss20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_2

    :pswitch_4
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->a:Lrs20;

    invoke-virtual {v3, v0}, Lrs20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_2

    :pswitch_5
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;->a:Lvu20;

    invoke-virtual {v3, v0}, Lvu20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_2

    :pswitch_6
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->a:Lhv20;

    invoke-virtual {v3, v0}, Lhv20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_2

    :pswitch_7
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;->a:Luu20;

    invoke-virtual {v3, v0}, Luu20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_2

    :pswitch_8
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;->a:Llr20;

    invoke-virtual {v3, v0}, Llr20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_2

    :pswitch_9
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;->a:Lou20;

    invoke-virtual {v3, v0}, Lou20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_2

    :pswitch_a
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;->a:Ltu20;

    invoke-virtual {v3, v0}, Ltu20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_2

    :pswitch_b
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;->a:Lgr20;

    invoke-virtual {v3, v0}, Lgr20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_2

    :pswitch_c
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->a:Lru20;

    invoke-virtual {v3, v0}, Lru20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :pswitch_d
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->a:Lnt20;

    invoke-virtual {v3, v0}, Lnt20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    goto :goto_2

    :pswitch_e
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->a:Lsu20;

    invoke-virtual {v3, v0}, Lsu20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    goto/16 :goto_2

    :pswitch_f
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a:Lnu20;

    invoke-virtual {v3, v0}, Lnu20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_2

    :pswitch_10
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;->a:Lkv20;

    invoke-virtual {v3, v0}, Lkv20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_2

    :pswitch_11
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;->a:Llv20;

    invoke-virtual {v3, v0}, Llv20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_2

    :pswitch_12
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;->a:Ldr20;

    invoke-virtual {v3, v0}, Ldr20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    goto/16 :goto_2

    :pswitch_13
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;->a:Lcr20;

    invoke-virtual {v3, v0}, Lcr20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    goto/16 :goto_3

    :pswitch_14
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;->a:Lmv20;

    invoke-virtual {v3, v0}, Lmv20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_15
    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;->a:Ler20;

    invoke-virtual {v3, v0}, Ler20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    goto/16 :goto_2

    :pswitch_16
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    goto/16 :goto_2

    :pswitch_17
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-wide v8, v3

    goto/16 :goto_2

    :goto_4
    move-object/from16 p0, v3

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v33

    move-object v0, v7

    new-instance v7, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    move-object/from16 v1, p0

    check-cast v1, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    move-object/from16 v4, v28

    check-cast v4, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    check-cast v10, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    check-cast v11, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    check-cast v12, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    check-cast v13, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    check-cast v14, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    check-cast v15, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    check-cast v16, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    check-cast v17, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    check-cast v18, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    check-cast v19, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    check-cast v20, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    check-cast v21, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    check-cast v22, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    move-object/from16 v28, v23

    check-cast v28, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-object/from16 v29, v24

    check-cast v29, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-object/from16 v30, v25

    check-cast v30, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-object/from16 v31, v26

    check-cast v31, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    move-object/from16 v32, v27

    check-cast v32, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object v14, v0

    move-object v13, v4

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object v12, v1

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v33}, Lme/tango/rtc/shceme/rtc_types/RTCStats;-><init>(DLjava/lang/String;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;Ldl5;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->A()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->A()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;->a:Ler20;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->n()Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;->a:Lmv20;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->p()Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;->a:Lcr20;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->s()Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;->a:Ldr20;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->y()Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;->a:Llv20;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->z()Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;->a:Lkv20;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->t()Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a:Lnu20;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->q()Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->a:Lsu20;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->w()Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->a:Lnt20;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->j()Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->a:Lru20;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->v()Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;->a:Lgr20;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->d()Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;->a:Ltu20;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->e()Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;->a:Lou20;

    const/16 v0, 0xf

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->r()Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;->a:Llr20;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->f()Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;->a:Luu20;

    const/16 v0, 0x11

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->B()Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->a:Lhv20;

    const/16 v0, 0x12

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->C()Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;->a:Lvu20;

    const/16 v0, 0x13

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->x()Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->a:Lrs20;

    const/16 v0, 0x14

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->b()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->a:Lss20;

    const/16 v0, 0x15

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->m()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x16

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->u()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;->a:Lfr20;

    const/16 v0, 0x17

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->c()Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;->a:Ljt20;

    const/16 v0, 0x18

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->g()Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 301
    check-cast p2, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    .line 302
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 303
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;->a:Ljt20;

    const/16 v0, 0x18

    .line 304
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->g()Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 305
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;->a:Lfr20;

    const/16 v0, 0x17

    .line 306
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->c()Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 307
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->a:Lss20;

    const/16 v0, 0x16

    .line 308
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->u()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x15

    .line 309
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->m()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 310
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->a:Lrs20;

    const/16 v0, 0x14

    .line 311
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->b()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 312
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;->a:Lvu20;

    const/16 v0, 0x13

    .line 313
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->x()Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 314
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->a:Lhv20;

    const/16 v0, 0x12

    .line 315
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->C()Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 316
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;->a:Luu20;

    const/16 v0, 0x11

    .line 317
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->B()Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 318
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;->a:Llr20;

    const/16 v0, 0x10

    .line 319
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->f()Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 320
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;->a:Lou20;

    const/16 v0, 0xf

    .line 321
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->r()Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 322
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;->a:Ltu20;

    const/16 v0, 0xe

    .line 323
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->e()Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 324
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;->a:Lgr20;

    const/16 v0, 0xd

    .line 325
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->d()Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 326
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->a:Lru20;

    const/16 v0, 0xc

    .line 327
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->v()Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 328
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->a:Lnt20;

    const/16 v0, 0xb

    .line 329
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->j()Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 330
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->a:Lsu20;

    const/16 v0, 0xa

    .line 331
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->w()Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 332
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a:Lnu20;

    const/16 v0, 0x9

    .line 333
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->q()Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 334
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;->a:Lkv20;

    const/16 v0, 0x8

    .line 335
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->t()Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 336
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;->a:Llv20;

    const/4 v0, 0x7

    .line 337
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->z()Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 338
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;->a:Ldr20;

    const/4 v0, 0x6

    .line 339
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->y()Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 340
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;->a:Lcr20;

    const/4 v0, 0x5

    .line 341
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->s()Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 342
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;->a:Lmv20;

    const/4 v0, 0x4

    .line 343
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->p()Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 344
    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;->a:Ler20;

    const/4 v0, 0x3

    .line 345
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->n()Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 346
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 347
    :cond_0
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->A()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    .line 348
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->A()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 v0, 0x1

    .line 349
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->A()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->A()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;->a:Ler20;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->n()Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;->a:Lmv20;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->p()Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;->a:Lcr20;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->s()Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;->a:Ldr20;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->y()Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;->a:Llv20;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->z()Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;->a:Lkv20;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->t()Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a:Lnu20;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->q()Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->a:Lsu20;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->w()Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->a:Lnt20;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->j()Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->a:Lru20;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->v()Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;->a:Lgr20;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->d()Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;->a:Ltu20;

    const/16 v1, 0xe

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->e()Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;->a:Lou20;

    const/16 v1, 0xf

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->r()Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;->a:Llr20;

    const/16 v1, 0x10

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->f()Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;->a:Luu20;

    const/16 v1, 0x11

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->B()Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->a:Lhv20;

    const/16 v1, 0x12

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->C()Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;->a:Lvu20;

    const/16 v1, 0x13

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->x()Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->a:Lrs20;

    const/16 v1, 0x14

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->b()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->a:Lss20;

    const/16 v1, 0x15

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->m()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x16

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->u()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;->a:Lfr20;

    const/16 v1, 0x17

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->c()Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;->a:Ljt20;

    const/16 v1, 0x18

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->g()Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, Lme/tango/rtc/shceme/rtc_types/RTCStats;

    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->n()Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;->a:Ler20;

    invoke-virtual {v3, v0}, Ler20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->p()Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;->a:Lmv20;

    invoke-virtual {v4, v3}, Lmv20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->s()Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;->a:Lcr20;

    invoke-virtual {v5, v4}, Lcr20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->y()Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;->a:Ldr20;

    invoke-virtual {v6, v5}, Ldr20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->z()Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v7, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;->a:Llv20;

    invoke-virtual {v7, v6}, Llv20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->t()Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v8, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;->a:Lkv20;

    invoke-virtual {v8, v7}, Lkv20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->q()Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v9, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a:Lnu20;

    invoke-virtual {v9, v8}, Lnu20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->w()Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;->a:Lsu20;

    invoke-virtual {v10, v9}, Lsu20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->j()Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v11, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->a:Lnt20;

    invoke-virtual {v11, v10}, Lnt20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->v()Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    move-result-object v11

    if-eqz v11, :cond_9

    sget-object v12, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;->a:Lru20;

    invoke-virtual {v12, v11}, Lru20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->d()Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v13, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;->a:Lgr20;

    invoke-virtual {v13, v12}, Lgr20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->e()Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    move-result-object v13

    if-eqz v13, :cond_b

    sget-object v14, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;->a:Ltu20;

    invoke-virtual {v14, v13}, Ltu20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->r()Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    move-result-object v14

    if-eqz v14, :cond_c

    sget-object v15, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;->a:Lou20;

    invoke-virtual {v15, v14}, Lou20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->f()Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    move-result-object v15

    if-eqz v15, :cond_d

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;->a:Llr20;

    invoke-virtual {v2, v15}, Llr20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;

    move-object v15, v2

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->B()Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    move-result-object v2

    move-object/from16 p1, v0

    if-eqz v2, :cond_e

    sget-object v0, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;->a:Luu20;

    invoke-virtual {v0, v2}, Luu20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;

    move-object/from16 v16, v0

    goto :goto_e

    :cond_e
    const/16 v16, 0x0

    :goto_e
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->C()Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;->a:Lhv20;

    invoke-virtual {v2, v0}, Lhv20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;

    move-object/from16 v17, v0

    goto :goto_f

    :cond_f
    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->x()Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;->a:Lvu20;

    invoke-virtual {v2, v0}, Lvu20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;

    move-object/from16 v18, v0

    goto :goto_10

    :cond_10
    const/16 v18, 0x0

    :goto_10
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->b()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;->a:Lrs20;

    invoke-virtual {v2, v0}, Lrs20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;

    move-object/from16 v19, v0

    goto :goto_11

    :cond_11
    const/16 v19, 0x0

    :goto_11
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->m()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->a:Lss20;

    invoke-virtual {v2, v0}, Lss20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-object/from16 v20, v0

    goto :goto_12

    :cond_12
    const/16 v20, 0x0

    :goto_12
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->u()Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;->a:Lss20;

    invoke-virtual {v2, v0}, Lss20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;

    move-object/from16 v21, v0

    goto :goto_13

    :cond_13
    const/16 v21, 0x0

    :goto_13
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->c()Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;->a:Lfr20;

    invoke-virtual {v2, v0}, Lfr20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;

    move-object/from16 v22, v0

    goto :goto_14

    :cond_14
    const/16 v22, 0x0

    :goto_14
    invoke-virtual {v1}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->g()Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v2, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;->a:Ljt20;

    invoke-virtual {v2, v0}, Ljt20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;

    move-object/from16 v23, v2

    :goto_15
    move-object/from16 v2, p1

    goto :goto_16

    :cond_15
    const/16 v23, 0x0

    goto :goto_15

    :goto_16
    invoke-static/range {v1 .. v23}, Lme/tango/rtc/shceme/rtc_types/RTCStats;->a(Lme/tango/rtc/shceme/rtc_types/RTCStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCAudioSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoSenderStats;Lme/tango/rtc/shceme/rtc_types/RTCVideoReceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteOutboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCRemoteInboundRtpStreamStats;Lme/tango/rtc/shceme/rtc_types/RTCCodecStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpContributingSourceStats;Lme/tango/rtc/shceme/rtc_types/RTCPeerConnectionStats;Lme/tango/rtc/shceme/rtc_types/RTCDataChannelStats;Lme/tango/rtc/shceme/rtc_types/RTCRtpTransceiverStats;Lme/tango/rtc/shceme/rtc_types/RTCTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCSctpTransportStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidatePairStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceCandidateStats;Lme/tango/rtc/shceme/rtc_types/RTCCertificateStats;Lme/tango/rtc/shceme/rtc_types/RTCIceServerStats;)Lme/tango/rtc/shceme/rtc_types/RTCStats;

    move-result-object v0

    return-object v0
.end method
