.class public final Land0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V
    .locals 7

    const/4 v5, 0x0

    const-string v6, "AssetStore.proto"

    const-string v3, "type.googleapis.com/com.tango.asset.store.proto.UploadSession"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lzmd0;->l:Lzmd0;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Land0;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_0

    packed-switch v13, :pswitch_data_0

    invoke-virtual {v1, v13}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v14, p0

    :goto_1
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    :goto_2
    move-object v15, v6

    goto/16 :goto_3

    :pswitch_0
    move-object/from16 v14, p0

    iget-object v0, v14, Land0;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_1
    move-object/from16 v14, p0

    sget-object v0, Lcom/tango/asset/store/proto/MediaPack;->a:Lyfu;

    invoke-virtual {v0, v1}, Lyfu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :pswitch_2
    move-object/from16 v14, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :pswitch_3
    move-object/from16 v14, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :pswitch_4
    move-object/from16 v14, p0

    sget-object v0, Lcom/tango/asset/store/proto/UploadUrlPack;->a:Laod0;

    invoke-virtual {v0, v1}, Laod0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_5
    move-object/from16 v14, p0

    sget-object v0, Lcom/tango/asset/store/proto/UploadUrlPack;->a:Laod0;

    invoke-virtual {v0, v1}, Laod0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_6
    move-object/from16 v14, p0

    :try_start_0
    sget-object v0, Lznd0;->b:Lvjc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lznd0;->c:Lxnd0;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v15, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v15, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    move-object/from16 v14, p0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    :try_start_1
    sget-object v0, Lfnd0;->b:Lmjc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfnd0;->c:Lcnd0;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v0

    move-object/from16 v4, v16

    goto/16 :goto_0

    :catch_1
    move-exception v0

    sget-object v4, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object v15, v6

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v4, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_3
    move-object v6, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v14, p0

    move-object/from16 v17, v5

    move-object v15, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v15, v6

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v10

    move-object v10, v0

    new-instance v0, Lcom/tango/asset/store/proto/UploadSession;

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    move-object/from16 v2, v17

    check-cast v2, Lfnd0;

    move-object v3, v15

    check-cast v3, Lznd0;

    check-cast v7, Lcom/tango/asset/store/proto/UploadUrlPack;

    move-object v5, v8

    check-cast v5, Lcom/tango/asset/store/proto/UploadUrlPack;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object v8, v12

    check-cast v8, Lcom/tango/asset/store/proto/MediaPack;

    move-object v1, v4

    move-object v4, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v10}, Lcom/tango/asset/store/proto/UploadSession;-><init>(Ljava/lang/String;Lfnd0;Lznd0;Lcom/tango/asset/store/proto/UploadUrlPack;Lcom/tango/asset/store/proto/UploadUrlPack;Ljava/lang/String;Ljava/lang/String;Lcom/tango/asset/store/proto/MediaPack;Ljava/util/Map;Ldl5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 4

    check-cast p2, Lcom/tango/asset/store/proto/UploadSession;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lfnd0;->b:Lmjc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfnd0;->c:Lcnd0;

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->m()Lfnd0;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lznd0;->b:Lvjc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lznd0;->c:Lxnd0;

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->n()Lznd0;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/asset/store/proto/UploadUrlPack;->a:Laod0;

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->d()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->e()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/asset/store/proto/MediaPack;->a:Lyfu;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->c()Lcom/tango/asset/store/proto/MediaPack;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    iget-object p0, p0, Land0;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 112
    check-cast p2, Lcom/tango/asset/store/proto/UploadSession;

    .line 113
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 114
    iget-object p0, p0, Land0;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    .line 115
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 116
    sget-object p0, Lcom/tango/asset/store/proto/MediaPack;->a:Lyfu;

    const/16 v0, 0x8

    .line 117
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->c()Lcom/tango/asset/store/proto/MediaPack;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 118
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 119
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 120
    sget-object v0, Lcom/tango/asset/store/proto/UploadUrlPack;->a:Laod0;

    const/4 v1, 0x5

    .line 121
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->e()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 122
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->d()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 123
    sget-object v0, Lznd0;->b:Lvjc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v0, Lznd0;->c:Lxnd0;

    const/4 v1, 0x3

    .line 125
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->n()Lznd0;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 126
    sget-object v0, Lfnd0;->b:Lmjc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v0, Lfnd0;->c:Lcnd0;

    const/4 v1, 0x2

    .line 128
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->m()Lfnd0;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 129
    invoke-virtual {p2}, Lcom/tango/asset/store/proto/UploadSession;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/asset/store/proto/UploadSession;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->d()I

    move-result v0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    sget-object v0, Lfnd0;->b:Lmjc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfnd0;->c:Lcnd0;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->m()Lfnd0;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    sget-object v2, Lznd0;->b:Lvjc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lznd0;->c:Lxnd0;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->n()Lznd0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    sget-object v0, Lcom/tango/asset/store/proto/UploadUrlPack;->a:Laod0;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->d()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->e()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    sget-object v1, Lcom/tango/asset/store/proto/MediaPack;->a:Lyfu;

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->c()Lcom/tango/asset/store/proto/MediaPack;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Land0;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->f()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/asset/store/proto/UploadSession;

    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->d()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/asset/store/proto/UploadUrlPack;->a:Laod0;

    invoke-virtual {v1, p0}, Laod0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/asset/store/proto/UploadUrlPack;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->e()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/asset/store/proto/UploadUrlPack;->a:Laod0;

    invoke-virtual {v2, v1}, Laod0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/asset/store/proto/UploadUrlPack;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/asset/store/proto/UploadSession;->c()Lcom/tango/asset/store/proto/MediaPack;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/asset/store/proto/MediaPack;->a:Lyfu;

    invoke-virtual {v0, v2}, Lyfu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/asset/store/proto/MediaPack;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/asset/store/proto/UploadSession;->a(Lcom/tango/asset/store/proto/UploadSession;Lcom/tango/asset/store/proto/UploadUrlPack;Lcom/tango/asset/store/proto/UploadUrlPack;Lcom/tango/asset/store/proto/MediaPack;)Lcom/tango/asset/store/proto/UploadSession;

    move-result-object p0

    return-object p0
.end method
