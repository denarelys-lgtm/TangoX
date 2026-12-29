.class public final Lnu20;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V
    .locals 7

    const/4 v5, 0x0

    const-string v6, "RtcTypes.proto"

    const-string v3, "type.googleapis.com/rtc_types.RTCOutboundRtpStreamStats"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmu20;->l:Lmu20;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lnu20;->a:Lkotlin/Lazy;

    sget-object p0, Llu20;->l:Llu20;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lnu20;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lst20;->d:Lst20;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v51, v0

    move-object v9, v8

    move-object v10, v9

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

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move v8, v7

    :goto_0
    invoke-virtual {v2}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v2, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v50, v0

    :goto_1
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, Lnu20;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, Lnu20;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_8
    :try_start_0
    sget-object v0, Lqu20;->b:Llbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqu20;->c:Lpu20;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v44, v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v52, v3

    move-object/from16 v53, v4

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v43, v0

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    goto/16 :goto_2

    :pswitch_12
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    goto/16 :goto_2

    :pswitch_13
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    goto/16 :goto_2

    :pswitch_14
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    goto/16 :goto_2

    :pswitch_15
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    goto/16 :goto_2

    :pswitch_16
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    goto/16 :goto_2

    :pswitch_17
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    goto/16 :goto_2

    :pswitch_18
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    goto/16 :goto_2

    :pswitch_19
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    goto/16 :goto_2

    :pswitch_1a
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    goto/16 :goto_2

    :pswitch_1b
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    goto/16 :goto_2

    :pswitch_1c
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    goto/16 :goto_2

    :pswitch_1d
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    goto/16 :goto_2

    :pswitch_1e
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    goto/16 :goto_2

    :pswitch_1f
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto/16 :goto_2

    :pswitch_20
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto/16 :goto_2

    :pswitch_21
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto/16 :goto_2

    :pswitch_22
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto/16 :goto_2

    :pswitch_23
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto/16 :goto_2

    :pswitch_24
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_2

    :pswitch_25
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_2

    :pswitch_26
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_2

    :pswitch_27
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_2

    :pswitch_28
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :pswitch_29
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :pswitch_2a
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :pswitch_2b
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :pswitch_2c
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    :try_start_1
    sget-object v0, Lst20;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst20;->c:Lrt20;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v51, v0

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2d
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v8, v0

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v3, v52

    move-object/from16 v4, v53

    goto/16 :goto_0

    :cond_0
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    new-instance v1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    move-object/from16 v3, v51

    check-cast v3, Lst20;

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    move-object v6, v11

    check-cast v6, Ljava/lang/Integer;

    move-object v7, v12

    check-cast v7, Ljava/lang/Long;

    check-cast v13, Ljava/lang/Integer;

    move-object v9, v14

    check-cast v9, Ljava/lang/String;

    move-object v10, v15

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/String;

    check-cast v18, Ljava/lang/Double;

    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/Long;

    move-object/from16 v15, v20

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v16, v21

    check-cast v16, Ljava/lang/Long;

    move-object/from16 v17, v22

    check-cast v17, Ljava/lang/Integer;

    check-cast v23, Ljava/lang/Long;

    move-object/from16 v19, v24

    check-cast v19, Ljava/lang/Long;

    move-object/from16 v20, v25

    check-cast v20, Ljava/lang/Float;

    move-object/from16 v21, v26

    check-cast v21, Ljava/lang/Long;

    move-object/from16 v22, v27

    check-cast v22, Ljava/lang/Integer;

    check-cast v28, Ljava/lang/Integer;

    move-object/from16 v24, v29

    check-cast v24, Ljava/lang/Integer;

    move-object/from16 v25, v30

    check-cast v25, Ljava/lang/Float;

    move-object/from16 v26, v31

    check-cast v26, Ljava/lang/Integer;

    move-object/from16 v27, v32

    check-cast v27, Ljava/lang/Integer;

    check-cast v33, Ljava/lang/Integer;

    move-object/from16 v29, v34

    check-cast v29, Ljava/lang/Integer;

    move-object/from16 v30, v35

    check-cast v30, Ljava/lang/Integer;

    move-object/from16 v31, v36

    check-cast v31, Ljava/lang/Long;

    move-object/from16 v32, v37

    check-cast v32, Ljava/lang/Long;

    check-cast v38, Ljava/lang/Long;

    move-object/from16 v34, v39

    check-cast v34, Ljava/lang/Long;

    move-object/from16 v35, v40

    check-cast v35, Ljava/lang/Boolean;

    move-object/from16 v36, v41

    check-cast v36, Ljava/lang/Float;

    move-object/from16 v37, v42

    check-cast v37, Ljava/lang/Float;

    check-cast v43, Ljava/lang/Float;

    move-object/from16 v39, v44

    check-cast v39, Lqu20;

    move-object/from16 v41, v45

    check-cast v41, Ljava/lang/Integer;

    check-cast v46, Ljava/lang/Integer;

    move-object/from16 v44, v47

    check-cast v44, Ljava/lang/Integer;

    move-object/from16 v45, v48

    check-cast v45, Ljava/lang/Integer;

    check-cast v49, Ljava/lang/Integer;

    move-object/from16 v47, v50

    check-cast v47, Ljava/lang/String;

    move-object/from16 v48, v0

    move v2, v8

    move-object v8, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v33

    move-object/from16 v33, v38

    move-object/from16 v38, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    move-object/from16 v40, v52

    move-object/from16 v42, v53

    invoke-direct/range {v1 .. v48}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lqu20;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Y()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->x()Lst20;

    move-result-object v0

    sget-object v1, Lst20;->d:Lst20;

    if-eq v0, v1, :cond_1

    sget-object v0, Lst20;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst20;->c:Lrt20;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->x()Lst20;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->C()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x6

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->d()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v3, 0x7

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->R()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x9

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->V()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xa

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xb

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xc

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->y()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xd

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->u()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xe

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->B()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xf

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x10

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->g()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x11

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->P()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x12

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->O()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x13

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->b0()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x14

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->d0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x15

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->p()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x16

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->n()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x17

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->m()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x18

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->s()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x19

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->t()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1a

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->v()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1b

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->r()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1c

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->w()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1d

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->q()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1e

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->G()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->h0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x20

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->U()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x21

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->T()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x22

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->k0()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x23

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->c0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, p1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x24

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->e0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, p1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x25

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->b()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, p1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lqu20;->b:Llbx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqu20;->c:Lpu20;

    const/16 v3, 0x26

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->K()Lqu20;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    iget-object v2, p0, Lnu20;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x27

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->H()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x28

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->L()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    iget-object p0, p0, Lnu20;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x29

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->D()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2a

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->A()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2b

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->j()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2c

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->E()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2d

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->X()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2e

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 5

    .line 479
    check-cast p2, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    .line 480
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 481
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2e

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 482
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x2d

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->X()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x2c

    .line 483
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->E()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x2b

    .line 484
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->j()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x2a

    .line 485
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->A()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 486
    iget-object v2, p0, Lnu20;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x29

    .line 487
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->D()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x28

    .line 488
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->L()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 489
    iget-object p0, p0, Lnu20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x27

    .line 490
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->H()Ljava/util/Map;

    move-result-object v3

    .line 491
    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 492
    sget-object p0, Lqu20;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    sget-object p0, Lqu20;->c:Lpu20;

    const/16 v2, 0x26

    .line 494
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->K()Lqu20;

    move-result-object v3

    .line 495
    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 496
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x25

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->b()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x24

    .line 497
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->e0()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x23

    .line 498
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->c0()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 499
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x22

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->k0()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 500
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x21

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->T()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x20

    .line 501
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->U()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1f

    .line 502
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->h0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1e

    .line 503
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->G()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1d

    .line 504
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->q()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1c

    .line 505
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->w()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1b

    .line 506
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->r()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1a

    .line 507
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->v()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x19

    .line 508
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->t()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x18

    .line 509
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->s()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x17

    .line 510
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->m()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x16

    .line 511
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->n()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x15

    .line 512
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->p()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x14

    .line 513
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->d0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x13

    .line 514
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->b0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x12

    .line 515
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->O()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x11

    .line 516
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->P()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x10

    .line 517
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->g()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xf

    .line 518
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xe

    .line 519
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->B()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xd

    .line 520
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->u()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 521
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xc

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->y()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xb

    .line 522
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xa

    .line 523
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x9

    .line 524
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x8

    .line 525
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x7

    .line 526
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->R()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x6

    .line 527
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->d()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x5

    .line 528
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->C()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x4

    .line 529
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x3

    .line 530
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 531
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->x()Lst20;

    move-result-object p0

    sget-object v0, Lst20;->d:Lst20;

    if-eq p0, v0, :cond_0

    sget-object p0, Lst20;->b:Lz0x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    sget-object p0, Lst20;->c:Lrt20;

    const/4 v0, 0x2

    .line 533
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->x()Lst20;

    move-result-object v2

    .line 534
    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 535
    :cond_0
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Y()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2, p0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->d()I

    move-result v0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Y()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Y()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->x()Lst20;

    move-result-object v1

    sget-object v2, Lst20;->d:Lst20;

    if-eq v1, v2, :cond_1

    sget-object v1, Lst20;->b:Lz0x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lst20;->c:Lrt20;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->x()Lst20;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->j0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->C()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->d()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/4 v3, 0x7

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->R()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0x8

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x9

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0xa

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0xb

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->Q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0xc

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->y()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0xd

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->u()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0xe

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->B()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0xf

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->c()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0x10

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->g()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x11

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->P()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0x12

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->O()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x13

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->b0()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x14

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->d0()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x15

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->p()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x16

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->n()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x17

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->m()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x18

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->s()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x19

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->t()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x1a

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->v()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x1b

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->r()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x1c

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->w()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x1d

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->q()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x1e

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->G()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x1f

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->h0()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x20

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->U()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x21

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->T()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v4

    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x22

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->k0()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    const/16 v0, 0x23

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->c0()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v4

    const/16 v4, 0x24

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->e0()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    const/16 v0, 0x25

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->b()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v4

    sget-object v3, Lqu20;->b:Llbx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqu20;->c:Lpu20;

    const/16 v4, 0x26

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->K()Lqu20;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lnu20;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x27

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->H()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    const/16 v3, 0x28

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->L()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    iget-object p0, p0, Lnu20;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x29

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->D()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v3

    const/16 v0, 0x2a

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->A()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x2b

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->j()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    const/16 v0, 0x2c

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->E()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x2d

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->X()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    const/16 v0, 0x2e

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    invoke-static {p1}, Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;->a(Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;)Lme/tango/rtc/shceme/rtc_types/RTCOutboundRtpStreamStats;

    move-result-object p0

    return-object p0
.end method
