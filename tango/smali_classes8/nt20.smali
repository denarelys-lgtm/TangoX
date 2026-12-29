.class public final Lnt20;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V
    .locals 7

    const/4 v5, 0x0

    const-string v6, "RtcTypes.proto"

    const-string v3, "type.googleapis.com/rtc_types.RTCInboundRtpStreamStats"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmt20;->l:Lmt20;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lnt20;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v1, p1

    sget-object v0, Lst20;->d:Lst20;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    move-object/from16 v69, v0

    move-object v8, v6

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

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v58, v57

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v65, v64

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v7

    move v6, v5

    move-object/from16 v7, v67

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v5, p0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v67, v0

    :goto_1
    move-object/from16 v70, v2

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v0

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v0

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v0

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v0

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v0

    goto :goto_1

    :pswitch_9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v0

    goto :goto_1

    :pswitch_a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v0

    goto :goto_1

    :pswitch_b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v0

    goto :goto_1

    :pswitch_c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v0

    goto/16 :goto_1

    :pswitch_d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v0

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v0

    goto/16 :goto_1

    :pswitch_f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v0

    goto/16 :goto_1

    :pswitch_10
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v0

    goto/16 :goto_1

    :pswitch_11
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v0

    goto/16 :goto_1

    :pswitch_12
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v0

    goto/16 :goto_1

    :pswitch_13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v0

    goto/16 :goto_1

    :pswitch_14
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v0

    goto/16 :goto_1

    :pswitch_15
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v0

    goto/16 :goto_1

    :pswitch_16
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v0

    goto/16 :goto_1

    :pswitch_17
    move-object/from16 v5, p0

    iget-object v0, v5, Lnt20;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_18
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v44, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v0

    goto/16 :goto_1

    :pswitch_19
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v43, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v0

    goto/16 :goto_1

    :pswitch_1a
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v42, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v0

    goto/16 :goto_1

    :pswitch_1b
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v41, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v0

    goto/16 :goto_1

    :pswitch_1c
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v40, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v0

    goto/16 :goto_1

    :pswitch_1d
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v39, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v0

    goto/16 :goto_1

    :pswitch_1e
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v38, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v0

    goto/16 :goto_1

    :pswitch_1f
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v37, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v37, v0

    goto/16 :goto_1

    :pswitch_20
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v36, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v0

    goto/16 :goto_1

    :pswitch_21
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v35, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v0

    goto/16 :goto_1

    :pswitch_22
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v34, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v0

    goto/16 :goto_1

    :pswitch_23
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v33, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v0

    goto/16 :goto_1

    :pswitch_24
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v32, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v0

    goto/16 :goto_1

    :pswitch_25
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v31, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v0

    goto/16 :goto_1

    :pswitch_26
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v30, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v0

    goto/16 :goto_1

    :pswitch_27
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v29, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v0

    goto/16 :goto_1

    :pswitch_28
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v28, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v0

    goto/16 :goto_1

    :pswitch_29
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v27, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v0

    goto/16 :goto_1

    :pswitch_2a
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v26, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v0

    goto/16 :goto_1

    :pswitch_2b
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v25, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v0

    goto/16 :goto_1

    :pswitch_2c
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v68, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v0

    goto/16 :goto_1

    :pswitch_2d
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v24, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v0

    goto/16 :goto_1

    :pswitch_2e
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v23, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v0

    goto/16 :goto_1

    :pswitch_2f
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v0

    goto/16 :goto_1

    :pswitch_30
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v21, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v0

    goto/16 :goto_1

    :pswitch_31
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v0

    goto/16 :goto_1

    :pswitch_32
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v19, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v0

    goto/16 :goto_1

    :pswitch_33
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v0

    goto/16 :goto_1

    :pswitch_34
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v0

    goto/16 :goto_1

    :pswitch_35
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v0

    goto/16 :goto_1

    :pswitch_36
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v0

    goto/16 :goto_1

    :pswitch_37
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v0

    goto/16 :goto_1

    :pswitch_38
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v0

    goto/16 :goto_1

    :pswitch_39
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v0

    goto/16 :goto_1

    :pswitch_3a
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v0

    goto/16 :goto_1

    :pswitch_3b
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v0

    goto/16 :goto_1

    :pswitch_3c
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v0

    goto/16 :goto_1

    :pswitch_3d
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_3e
    move-object/from16 v5, p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_3f
    :try_start_0
    sget-object v0, Lst20;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst20;->c:Lrt20;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v70, v2

    move/from16 v71, v6

    move-object/from16 v72, v7

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v70, v2

    sget-object v2, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move/from16 v71, v6

    move-object/from16 v72, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    move-object/from16 v5, v69

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v5

    move/from16 v6, v71

    move-object/from16 v7, v72

    goto :goto_3

    :pswitch_40
    move-object/from16 v70, v2

    move-object/from16 v72, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v6, v0

    :goto_3
    move-object/from16 v2, v70

    goto/16 :goto_0

    :cond_0
    move-object/from16 v70, v2

    move/from16 v71, v6

    move-object/from16 v72, v7

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    new-instance v1, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-object/from16 v3, v69

    check-cast v3, Lst20;

    move-object/from16 v4, v72

    check-cast v4, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Ljava/lang/Long;

    move-object v7, v10

    check-cast v7, Ljava/lang/Long;

    move-object v8, v11

    check-cast v8, Ljava/lang/Float;

    move-object v9, v12

    check-cast v9, Ljava/lang/Long;

    move-object v10, v13

    check-cast v10, Ljava/lang/Long;

    move-object v11, v14

    check-cast v11, Ljava/lang/Long;

    move-object v12, v15

    check-cast v12, Ljava/lang/Long;

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Integer;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/Float;

    move-object/from16 v16, v19

    check-cast v16, Ljava/lang/Float;

    move-object/from16 v17, v20

    check-cast v17, Ljava/lang/Float;

    move-object/from16 v18, v21

    check-cast v18, Ljava/lang/Float;

    move-object/from16 v19, v22

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 v20, v23

    check-cast v20, Ljava/lang/Integer;

    move-object/from16 v21, v24

    check-cast v21, Ljava/lang/Integer;

    move-object/from16 v22, v68

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v25

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v26

    check-cast v24, Ljava/lang/Integer;

    move-object/from16 v25, v27

    check-cast v25, Ljava/lang/Integer;

    move-object/from16 v26, v28

    check-cast v26, Ljava/lang/Integer;

    move-object/from16 v27, v29

    check-cast v27, Ljava/lang/Integer;

    move-object/from16 v28, v30

    check-cast v28, Ljava/lang/Integer;

    move-object/from16 v29, v31

    check-cast v29, Ljava/lang/Float;

    move-object/from16 v30, v32

    check-cast v30, Ljava/lang/Long;

    move-object/from16 v31, v33

    check-cast v31, Ljava/lang/Float;

    move-object/from16 v32, v34

    check-cast v32, Ljava/lang/Float;

    move-object/from16 v33, v35

    check-cast v33, Ljava/lang/Float;

    move-object/from16 v34, v36

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v37

    check-cast v35, Ljava/lang/Double;

    move-object/from16 v36, v38

    check-cast v36, Ljava/lang/Float;

    move-object/from16 v37, v39

    check-cast v37, Ljava/lang/Long;

    move-object/from16 v38, v40

    check-cast v38, Ljava/lang/Long;

    move-object/from16 v39, v41

    check-cast v39, Ljava/lang/Long;

    move-object/from16 v40, v42

    check-cast v40, Ljava/lang/Long;

    move-object/from16 v41, v43

    check-cast v41, Ljava/lang/Long;

    move-object/from16 v42, v44

    check-cast v42, Ljava/lang/Long;

    move-object/from16 v44, v45

    check-cast v44, Ljava/lang/Integer;

    move-object/from16 v45, v46

    check-cast v45, Ljava/lang/Integer;

    move-object/from16 v46, v47

    check-cast v46, Ljava/lang/Integer;

    move-object/from16 v47, v48

    check-cast v47, Ljava/lang/Integer;

    move-object/from16 v48, v49

    check-cast v48, Ljava/lang/Float;

    move-object/from16 v49, v50

    check-cast v49, Ljava/lang/Double;

    move-object/from16 v50, v51

    check-cast v50, Ljava/lang/Float;

    move-object/from16 v51, v52

    check-cast v51, Ljava/lang/Long;

    move-object/from16 v52, v53

    check-cast v52, Ljava/lang/Long;

    move-object/from16 v53, v54

    check-cast v53, Ljava/lang/Long;

    move-object/from16 v54, v55

    check-cast v54, Ljava/lang/Long;

    move-object/from16 v55, v56

    check-cast v55, Ljava/lang/Long;

    move-object/from16 v56, v57

    check-cast v56, Ljava/lang/Long;

    move-object/from16 v57, v58

    check-cast v57, Ljava/lang/Long;

    move-object/from16 v58, v59

    check-cast v58, Ljava/lang/Long;

    move-object/from16 v59, v60

    check-cast v59, Ljava/lang/Long;

    move-object/from16 v60, v61

    check-cast v60, Ljava/lang/Long;

    move-object/from16 v61, v62

    check-cast v61, Ljava/lang/Float;

    move-object/from16 v62, v63

    check-cast v62, Ljava/lang/Float;

    move-object/from16 v63, v64

    check-cast v63, Ljava/lang/Float;

    move-object/from16 v64, v65

    check-cast v64, Ljava/lang/Integer;

    move-object/from16 v65, v66

    check-cast v65, Ljava/lang/String;

    move-object/from16 v66, v67

    check-cast v66, Ljava/lang/String;

    move-object/from16 v67, v0

    move-object/from16 v43, v70

    move/from16 v2, v71

    invoke-direct/range {v1 .. v67}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;-><init>(ILst20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
    .locals 7

    check-cast p2, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u0()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->R()Lst20;

    move-result-object v0

    sget-object v1, Lst20;->d:Lst20;

    if-eq v0, v1, :cond_1

    sget-object v0, Lst20;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst20;->c:Lrt20;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->R()Lst20;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->D0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->d0()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x6

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->c0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x7

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->M()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->X()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x9

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->e0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xa

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->m()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xb

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->j()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xc

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->f()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xd

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->d()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xe

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->g()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xf

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->e()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x10

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->H()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x11

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->G()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x12

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->B()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x13

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->h0()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x14

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->E()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n0()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x15

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    const/16 v4, 0x16

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->o0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x17

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->A()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x18

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->Q()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x19

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->z()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1a

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->y()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1b

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->x()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1c

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->C()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1d

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->m0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1e

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->w0()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->x0()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x20

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->C0()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x21

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->E0()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x22

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->T()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x23

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->c()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x24

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->K()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x25

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->v()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x26

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x27

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x28

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->b0()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x29

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->Y()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    iget-object p0, p0, Lnt20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x2a

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->j0()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2b

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->V()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2c

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->w()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2d

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->k0()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2e

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->t0()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x2f

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->y0()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x30

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->t()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x31

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->O()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x32

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->P()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x33

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->B0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x34

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->z0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x35

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->r0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x36

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->q0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x37

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->q()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x38

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->s0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x39

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->r()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x3a

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->L()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x3b

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->p0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x3c

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->b()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x3d

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->v0()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x3e

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->A0()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x3f

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->D()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x40

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x41

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 7

    .line 649
    check-cast p2, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    .line 650
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 651
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x41

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x40

    .line 652
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 653
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x3f

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->D()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 654
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x3e

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->A0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x3d

    .line 655
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->v0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x3c

    .line 656
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->b()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 657
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x3b

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->p0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x3a

    .line 658
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->L()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x39

    .line 659
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->r()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x38

    .line 660
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->s0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x37

    .line 661
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->q()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x36

    .line 662
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->q0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x35

    .line 663
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->r0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x34

    .line 664
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->z0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x33

    .line 665
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->B0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x32

    .line 666
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->P()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x31

    .line 667
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->O()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 668
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x30

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->t()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x2f

    .line 669
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->y0()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x2e

    .line 670
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->t0()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x2d

    .line 671
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->k0()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x2c

    .line 672
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->w()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v5, 0x2b

    .line 673
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->V()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 674
    iget-object p0, p0, Lnt20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x2a

    .line 675
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->j0()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x29

    .line 676
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->Y()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x28

    .line 677
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->b0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x27

    .line 678
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x26

    .line 679
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x25

    .line 680
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->v()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x24

    .line 681
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->K()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x23

    .line 682
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->c()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x22

    .line 683
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->T()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, p1, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 684
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x21

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->E0()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x20

    .line 685
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->C0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1f

    .line 686
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->x0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1e

    .line 687
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->w0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1d

    .line 688
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->m0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1c

    .line 689
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->C()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1b

    .line 690
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->x()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1a

    .line 691
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->y()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x19

    .line 692
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->z()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x18

    .line 693
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->Q()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x17

    .line 694
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->A()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x16

    .line 695
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->o0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 696
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n0()Ljava/lang/String;

    move-result-object p0

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x15

    .line 697
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n0()Ljava/lang/String;

    move-result-object v4

    .line 698
    invoke-virtual {v0, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    const/16 p0, 0x14

    .line 699
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->E()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x13

    .line 700
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->h0()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x12

    .line 701
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->B()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x11

    .line 702
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->G()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x10

    .line 703
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->H()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xf

    .line 704
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->e()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xe

    .line 705
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->g()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xd

    .line 706
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->d()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xc

    .line 707
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->f()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xb

    .line 708
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->j()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xa

    .line 709
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->m()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x9

    .line 710
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->e0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x8

    .line 711
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->X()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x7

    .line 712
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->M()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 713
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->c0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, p1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x5

    .line 714
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->d0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x4

    .line 715
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x3

    .line 716
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->D0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 717
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->R()Lst20;

    move-result-object p0

    sget-object v0, Lst20;->d:Lst20;

    if-eq p0, v0, :cond_1

    sget-object p0, Lst20;->b:Lz0x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    sget-object p0, Lst20;->c:Lrt20;

    const/4 v0, 0x2

    .line 719
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->R()Lst20;

    move-result-object v2

    .line 720
    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 721
    :cond_1
    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u0()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2, p0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->d()I

    move-result v0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u0()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->R()Lst20;

    move-result-object v1

    sget-object v2, Lst20;->d:Lst20;

    if-eq v1, v2, :cond_1

    sget-object v1, Lst20;->b:Lz0x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lst20;->c:Lrt20;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->R()Lst20;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->D0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->d0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->c0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->M()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    const/16 v0, 0x8

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->X()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v4

    const/16 v4, 0x9

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->e0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    const/16 v0, 0xa

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->m()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v4

    const/16 v4, 0xb

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->j()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0xc

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->f()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0xd

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->d()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0xe

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->g()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0xf

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->e()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x10

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->H()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x11

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->G()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x12

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->B()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x13

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->h0()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x14

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->E()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n0()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x15

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v5, v4

    :cond_2
    const/16 v4, 0x16

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->o0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x17

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->A()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x18

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->Q()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x19

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->z()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x1a

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->y()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x1b

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->x()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x1c

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->C()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x1d

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->m0()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x1e

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->w0()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x1f

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->x0()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x20

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->C0()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v5

    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v6, 0x21

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->E0()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v6, 0x22

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->T()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    const/16 v5, 0x23

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->c()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v6

    const/16 v6, 0x24

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->K()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    const/16 v5, 0x25

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->v()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v6

    const/16 v6, 0x26

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->u()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    const/16 v5, 0x27

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->n()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v6

    const/16 v6, 0x28

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->b0()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    const/16 v5, 0x29

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->Y()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v6

    iget-object p0, p0, Lnt20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v6, 0x2a

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->j0()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v5

    const/16 v5, 0x2b

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->V()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, p0

    const/16 p0, 0x2c

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->w()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, p0, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v5

    const/16 v5, 0x2d

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->k0()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, p0

    const/16 p0, 0x2e

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->t0()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, p0, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v5

    const/16 v5, 0x2f

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->y0()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v5, p0

    const/16 p0, 0x30

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->t()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, p0, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v5

    const/16 v4, 0x31

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->O()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, p0

    const/16 p0, 0x32

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->P()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v4

    const/16 v4, 0x33

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->B0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, p0

    const/16 p0, 0x34

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->z0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v4

    const/16 v4, 0x35

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->r0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, p0

    const/16 p0, 0x36

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->q0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v4

    const/16 v4, 0x37

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->q()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, p0

    const/16 p0, 0x38

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->s0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v4

    const/16 v4, 0x39

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->r()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, p0

    const/16 p0, 0x3a

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->L()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v4

    const/16 v4, 0x3b

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->p0()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0x3c

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->b()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v2, 0x3d

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->v0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0x3e

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->A0()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v2, 0x3f

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->D()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x40

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    const/16 v0, 0x41

    invoke-virtual {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->U()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    invoke-static {p1}, Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;->a(Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;)Lme/tango/rtc/shceme/rtc_types/RTCInboundRtpStreamStats;

    move-result-object p0

    return-object p0
.end method
