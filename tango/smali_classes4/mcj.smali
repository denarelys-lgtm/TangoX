.class public final Lmcj;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 26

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

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_0

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v1, v14}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    invoke-virtual {v0, v1}, Lxrs;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a:Lsdj;

    invoke-virtual {v0, v1}, Lsdj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tango/finance/proto/api/v1/FieldInfo;->a:Ltcj;

    invoke-virtual {v0, v1}, Ltcj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tango/finance/proto/api/v1/Options;->a:Lmjy;

    invoke-virtual {v0, v1}, Lmjy;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :pswitch_9
    :try_start_0
    sget-object v0, Lidj;->b:Ln8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lidj;->c:Lgdj;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v15, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v14, v15, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v5, p0

    move-object/from16 v4, v16

    goto :goto_0

    :cond_0
    move-object/from16 v16, v4

    move-object/from16 p0, v5

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v25

    new-instance v14, Lcom/tango/finance/proto/api/v1/Field;

    move-object/from16 v15, v16

    check-cast v15, Lidj;

    move-object/from16 v16, p0

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v9

    check-cast v20, Lcom/tango/finance/proto/api/v1/Options;

    move-object/from16 v21, v10

    check-cast v21, Lcom/tango/finance/proto/api/v1/FieldInfo;

    move-object/from16 v22, v11

    check-cast v22, Lcom/tango/finance/proto/api/v1/FieldValueRules;

    move-object/from16 v23, v12

    check-cast v23, Ljava/lang/Boolean;

    move-object/from16 v24, v13

    check-cast v24, Lcom/tango/finance/proto/api/v1/Logo;

    invoke-direct/range {v14 .. v25}, Lcom/tango/finance/proto/api/v1/Field;-><init>(Lidj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Options;Lcom/tango/finance/proto/api/v1/FieldInfo;Lcom/tango/finance/proto/api/v1/FieldValueRules;Ljava/lang/Boolean;Lcom/tango/finance/proto/api/v1/Logo;Ldl5;)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/finance/proto/api/v1/Field;

    sget-object p0, Lidj;->b:Ln8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lidj;->c:Lgdj;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->p()Lidj;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/Options;->a:Lmjy;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->j()Lcom/tango/finance/proto/api/v1/Options;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/FieldInfo;->a:Ltcj;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->c()Lcom/tango/finance/proto/api/v1/FieldInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a:Lsdj;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->d()Lcom/tango/finance/proto/api/v1/FieldValueRules;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->e()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 112
    check-cast p2, Lcom/tango/finance/proto/api/v1/Field;

    .line 113
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 114
    sget-object p0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v0, 0xa

    .line 115
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->e()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 116
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 117
    sget-object p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a:Lsdj;

    const/16 v0, 0x8

    .line 118
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->d()Lcom/tango/finance/proto/api/v1/FieldValueRules;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 119
    sget-object p0, Lcom/tango/finance/proto/api/v1/FieldInfo;->a:Ltcj;

    const/4 v0, 0x7

    .line 120
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->c()Lcom/tango/finance/proto/api/v1/FieldInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 121
    sget-object p0, Lcom/tango/finance/proto/api/v1/Options;->a:Lmjy;

    const/4 v0, 0x6

    .line 122
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->j()Lcom/tango/finance/proto/api/v1/Options;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 123
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 124
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 125
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 126
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 127
    sget-object p0, Lidj;->b:Ln8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget-object p0, Lidj;->c:Lgdj;

    const/4 v0, 0x1

    .line 129
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Field;->p()Lidj;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/finance/proto/api/v1/Field;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lidj;->b:Ln8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lidj;->c:Lgdj;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->p()Lidj;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/finance/proto/api/v1/Options;->a:Lmjy;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->j()Lcom/tango/finance/proto/api/v1/Options;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/finance/proto/api/v1/FieldInfo;->a:Ltcj;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->c()Lcom/tango/finance/proto/api/v1/FieldInfo;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a:Lsdj;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->d()Lcom/tango/finance/proto/api/v1/FieldValueRules;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->n()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->e()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/finance/proto/api/v1/Field;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->j()Lcom/tango/finance/proto/api/v1/Options;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/finance/proto/api/v1/Options;->a:Lmjy;

    invoke-virtual {v1, p0}, Lmjy;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/Options;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->c()Lcom/tango/finance/proto/api/v1/FieldInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/finance/proto/api/v1/FieldInfo;->a:Ltcj;

    invoke-virtual {v2, v1}, Ltcj;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/finance/proto/api/v1/FieldInfo;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->d()Lcom/tango/finance/proto/api/v1/FieldValueRules;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a:Lsdj;

    invoke-virtual {v3, v2}, Lsdj;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/finance/proto/api/v1/FieldValueRules;

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->e()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    invoke-virtual {v0, v3}, Lxrs;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/Logo;

    :cond_3
    invoke-static {p1, p0, v1, v2, v0}, Lcom/tango/finance/proto/api/v1/Field;->a(Lcom/tango/finance/proto/api/v1/Field;Lcom/tango/finance/proto/api/v1/Options;Lcom/tango/finance/proto/api/v1/FieldInfo;Lcom/tango/finance/proto/api/v1/FieldValueRules;Lcom/tango/finance/proto/api/v1/Logo;)Lcom/tango/finance/proto/api/v1/Field;

    move-result-object p0

    return-object p0
.end method
