.class public final Ldq30;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    packed-switch v10, :pswitch_data_0

    invoke-virtual {v1, v10}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->a:Lfnj;

    invoke-virtual {v0, v1}, Lfnj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->a:Lki30;

    invoke-virtual {v0, v1}, Lki30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->a:Lji30;

    invoke-virtual {v0, v1}, Lji30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :pswitch_5
    :try_start_0
    sget-object v0, Lhwb0;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhwb0;->c:Lgwb0;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v17

    new-instance v10, Lcom/tango/referral/proto/api/v1/ReferralTier;

    move-object v11, v4

    check-cast v11, Lhwb0;

    move-object v12, v5

    check-cast v12, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    move-object v13, v6

    check-cast v13, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    move-object v14, v7

    check-cast v14, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    move-object v15, v8

    check-cast v15, Ljava/lang/Double;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Integer;

    invoke-direct/range {v10 .. v17}, Lcom/tango/referral/proto/api/v1/ReferralTier;-><init>(Lhwb0;Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;Ljava/lang/Double;Ljava/lang/Integer;Ldl5;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/referral/proto/api/v1/ReferralTier;

    sget-object p0, Lhwb0;->b:Lcbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhwb0;->c:Lgwb0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->c()Lhwb0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->a:Lji30;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->e()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->a:Lki30;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->f()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->a:Lfnj;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->b()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->g()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 75
    check-cast p2, Lcom/tango/referral/proto/api/v1/ReferralTier;

    .line 76
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 77
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 78
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->g()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 79
    sget-object p0, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->a:Lfnj;

    const/4 v0, 0x4

    .line 80
    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->b()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    move-result-object v1

    .line 81
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 82
    sget-object p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->a:Lki30;

    const/4 v0, 0x3

    .line 83
    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->f()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    move-result-object v1

    .line 84
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 85
    sget-object p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->a:Lji30;

    const/4 v0, 0x2

    .line 86
    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->e()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 87
    sget-object p0, Lhwb0;->b:Lcbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object p0, Lhwb0;->c:Lgwb0;

    const/4 v0, 0x1

    .line 89
    invoke-virtual {p2}, Lcom/tango/referral/proto/api/v1/ReferralTier;->c()Lhwb0;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/referral/proto/api/v1/ReferralTier;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lhwb0;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhwb0;->c:Lgwb0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->c()Lhwb0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->a:Lji30;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->e()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->a:Lki30;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->f()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->a:Lfnj;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->b()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->g()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->d()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/referral/proto/api/v1/ReferralTier;

    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->e()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->a:Lji30;

    invoke-virtual {v1, p0}, Lji30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->f()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->a:Lki30;

    invoke-virtual {v2, v1}, Lki30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/referral/proto/api/v1/ReferralTier;->b()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->a:Lfnj;

    invoke-virtual {v0, v2}, Lfnj;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/referral/proto/api/v1/ReferralTier;->a(Lcom/tango/referral/proto/api/v1/ReferralTier;Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;)Lcom/tango/referral/proto/api/v1/ReferralTier;

    move-result-object p0

    return-object p0
.end method
