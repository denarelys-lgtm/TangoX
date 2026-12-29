.class public final Lsmb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lanb0;


# direct methods
.method public synthetic constructor <init>(Lanb0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsmb0;->u:I

    iput-object p1, p0, Lsmb0;->w:Lanb0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lsmb0;->u:I

    iget-object p0, p0, Lsmb0;->w:Lanb0;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lsmb0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsmb0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsmb0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance v0, Lsmb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    check-cast p1, Lvyx;

    iget-wide p0, p1, Lvyx;->a:J

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsmb0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsmb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsmb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsmb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsmb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsmb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsmb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvyx;

    iget-wide v0, p1, Lvyx;->a:J

    check-cast p2, Lmy9;

    new-instance p1, Lsmb0;

    iget-object p0, p0, Lsmb0;->w:Lanb0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lsmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget v1, v0, Lsmb0;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v0, Lsmb0;->w:Lanb0;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Lsmb0;->v:I

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v0, Lsmb0;->v:I

    invoke-virtual {v7, v0}, Lanb0;->A(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v9, v1

    goto/16 :goto_7

    :cond_2
    :goto_0
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v1}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v10

    :try_start_0
    invoke-virtual {v7}, Lanb0;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lwmb0;

    invoke-direct {v0, v7, v4}, Lwmb0;-><init>(Lanb0;I)V

    move-object v13, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_4
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v7}, Lanb0;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lwmb0;

    invoke-direct {v0, v7, v8}, Lwmb0;-><init>(Lanb0;I)V

    move-object v15, v0

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v7}, Lanb0;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lwmb0;

    invoke-direct {v0, v7, v5}, Lwmb0;-><init>(Lanb0;I)V

    move-object v14, v0

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v7}, Lanb0;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lwmb0;

    invoke-direct {v0, v7, v3}, Lwmb0;-><init>(Lanb0;I)V

    move-object/from16 v16, v0

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v7}, Lanb0;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v9, Lwmb0;

    invoke-direct {v9, v7, v2}, Lwmb0;-><init>(Lanb0;I)V

    move-object/from16 v17, v9

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    iget-object v11, v7, Lanb0;->k:Lbrb0;

    if-eqz v11, :cond_9

    invoke-virtual {v7}, Lanb0;->k()Lic30;

    move-result-object v12

    invoke-interface/range {v11 .. v17}, Lbrb0;->b(Lic30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v10, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :goto_8
    invoke-static {v1, v10, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Lsmb0;->v:I

    if-eqz v10, :cond_c

    if-eq v10, v8, :cond_b

    if-ne v10, v5, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_25

    :cond_a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v7, Lanb0;->h:Ll08;

    if-eqz v6, :cond_39

    iput v8, v0, Lsmb0;->v:I

    check-cast v6, Lvg1;

    iget-object v6, v6, Lvg1;->a:Lwg1;

    invoke-virtual {v6}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v10, Lk08;

    invoke-direct {v10, v6}, Lk08;-><init>(Landroid/content/ClipData;)V

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    if-ne v10, v1, :cond_e

    goto/16 :goto_24

    :cond_e
    :goto_a
    check-cast v10, Lk08;

    if-eqz v10, :cond_39

    iput v5, v0, Lsmb0;->v:I

    iget-object v0, v10, Lk08;->a:Landroid/content/ClipData;

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_35

    instance-of v6, v0, Landroid/text/Spanned;

    if-nez v6, :cond_f

    new-instance v2, Les1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Les1;-><init>(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_f
    move-object v6, v0

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Landroid/text/Annotation;

    invoke-interface {v6, v4, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/Annotation;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v10

    sub-int/2addr v12, v8

    if-ltz v12, :cond_34

    move v13, v4

    :goto_b
    aget-object v14, v10, v13

    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const-string v9, "androidx.compose.text.SpanStyle"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    move/from16 v49, v4

    goto/16 :goto_22

    :cond_10
    invoke-interface {v6, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v6, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v14, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    array-length v3, v14

    invoke-virtual {v2, v14, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v18, Lta8;->l:J

    sget-wide v20, Lgrb0;->c:J

    move-wide/from16 v23, v18

    move-wide/from16 v37, v23

    move-wide/from16 v25, v20

    move-wide/from16 v32, v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    :goto_c
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-le v3, v8, :cond_12

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const-wide/16 v18, 0x1

    const-wide/16 v20, -0x40

    const-wide/16 v41, 0x10

    const-wide/16 v43, 0x3f

    const/16 v14, 0x8

    if-ne v3, v8, :cond_13

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v14, :cond_12

    sget v3, Lta8;->m:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    and-long v43, v22, v43

    cmp-long v3, v43, v41

    if-gez v3, :cond_11

    move-wide/from16 v23, v22

    goto :goto_d

    :cond_11
    and-long v20, v22, v20

    add-long v43, v43, v18

    or-long v18, v20, v43

    move-wide/from16 v23, v18

    :goto_d
    sget-object v3, Lo9d0;->b:Ln9d0;

    goto :goto_c

    :cond_12
    move/from16 v49, v4

    move/from16 p0, v15

    goto/16 :goto_21

    :cond_13
    const-wide v45, 0x200000000L

    const-wide v47, 0x100000000L

    move/from16 p0, v15

    const-wide/16 v14, 0x0

    move/from16 v49, v4

    const/4 v4, 0x5

    if-ne v3, v5, :cond_17

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_33

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v8, :cond_14

    move-wide/from16 v3, v47

    goto :goto_e

    :cond_14
    if-ne v3, v5, :cond_15

    move-wide/from16 v3, v45

    goto :goto_e

    :cond_15
    move-wide v3, v14

    :goto_e
    invoke-static {v3, v4, v14, v15}, Lhrb0;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_16

    sget-wide v3, Lgrb0;->c:J

    :goto_f
    move-wide/from16 v25, v3

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-static {v3, v4, v14}, Lbqa0;->e0(JF)J

    move-result-wide v3

    goto :goto_f

    :goto_10
    move/from16 v15, p0

    :goto_11
    move/from16 v4, v49

    goto :goto_c

    :cond_17
    const/4 v14, 0x3

    if-ne v3, v14, :cond_18

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v14, 0x4

    if-lt v3, v14, :cond_33

    new-instance v3, Lykk;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-direct {v3, v4}, Lykk;-><init>(I)V

    move/from16 v15, p0

    move-object/from16 v27, v3

    goto :goto_11

    :cond_18
    const/4 v14, 0x4

    if-ne v3, v14, :cond_1b

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v8, :cond_33

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    move/from16 v3, v49

    goto :goto_12

    :cond_1a
    if-ne v3, v8, :cond_19

    move v3, v8

    :goto_12
    new-instance v4, Lukk;

    invoke-direct {v4, v3}, Lukk;-><init>(I)V

    move/from16 v15, p0

    move-object/from16 v28, v4

    goto :goto_11

    :cond_1b
    if-ne v3, v4, :cond_20

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v8, :cond_33

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_1c

    move/from16 v3, v49

    :goto_13
    const/4 v14, 0x3

    goto :goto_14

    :cond_1c
    if-ne v3, v8, :cond_1d

    const v3, 0xffff

    goto :goto_13

    :cond_1d
    const/4 v14, 0x3

    if-ne v3, v14, :cond_1e

    move v3, v5

    goto :goto_14

    :cond_1e
    if-ne v3, v5, :cond_1f

    move v3, v8

    goto :goto_14

    :cond_1f
    move/from16 v3, v49

    :goto_14
    new-instance v4, Lvkk;

    invoke-direct {v4, v3}, Lvkk;-><init>(I)V

    move/from16 v15, p0

    move-object/from16 v29, v4

    goto :goto_11

    :cond_20
    const/4 v14, 0x3

    const/4 v15, 0x6

    if-ne v3, v15, :cond_21

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    goto :goto_10

    :cond_21
    const/4 v15, 0x7

    if-ne v3, v15, :cond_25

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_33

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v8, :cond_22

    move-wide/from16 v3, v47

    :goto_15
    const-wide/16 v14, 0x0

    goto :goto_16

    :cond_22
    if-ne v3, v5, :cond_23

    move-wide/from16 v3, v45

    goto :goto_15

    :cond_23
    const-wide/16 v3, 0x0

    goto :goto_15

    :goto_16
    invoke-static {v3, v4, v14, v15}, Lhrb0;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_24

    sget-wide v3, Lgrb0;->c:J

    :goto_17
    move-wide/from16 v32, v3

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-static {v3, v4, v14}, Lbqa0;->e0(JF)J

    move-result-wide v3

    goto :goto_17

    :cond_25
    const/16 v4, 0x8

    if-ne v3, v4, :cond_26

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v14, 0x4

    if-lt v3, v14, :cond_33

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    new-instance v4, Lcy3;

    invoke-direct {v4, v3}, Lcy3;-><init>(F)V

    move/from16 v15, p0

    move-object/from16 v34, v4

    goto/16 :goto_11

    :cond_26
    const/16 v14, 0x9

    if-ne v3, v14, :cond_27

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_33

    new-instance v3, Lpnb0;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-direct {v3, v4, v14}, Lpnb0;-><init>(FF)V

    move/from16 v15, p0

    move-object/from16 v35, v3

    goto/16 :goto_11

    :cond_27
    const/16 v14, 0xa

    if-ne v3, v14, :cond_29

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_33

    sget v3, Lta8;->m:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    and-long v14, v3, v43

    cmp-long v22, v14, v41

    if-gez v22, :cond_28

    :goto_18
    move-wide/from16 v37, v3

    goto :goto_19

    :cond_28
    and-long v3, v3, v20

    add-long v14, v14, v18

    or-long/2addr v3, v14

    goto :goto_18

    :goto_19
    sget-object v3, Lo9d0;->b:Ln9d0;

    goto/16 :goto_10

    :cond_29
    const/16 v4, 0xb

    if-ne v3, v4, :cond_31

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v14, 0x4

    if-lt v3, v14, :cond_33

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_2a

    move v4, v8

    goto :goto_1a

    :cond_2a
    move/from16 v4, v49

    :goto_1a
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2b

    move v3, v8

    goto :goto_1b

    :cond_2b
    move/from16 v3, v49

    :goto_1b
    sget-object v14, Lokb0;->d:Lokb0;

    sget-object v15, Lokb0;->c:Lokb0;

    if-eqz v4, :cond_2d

    if-eqz v3, :cond_2d

    filled-new-array {v14, v15}, [Lokb0;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move/from16 v15, v49

    :goto_1c
    if-ge v15, v14, :cond_2c

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lokb0;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v5, Lokb0;->a:I

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x2

    goto :goto_1c

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lokb0;

    invoke-direct {v4, v3}, Lokb0;-><init>(I)V

    move-object/from16 v39, v4

    goto :goto_1d

    :cond_2d
    if-eqz v4, :cond_2e

    move-object/from16 v39, v14

    goto :goto_1d

    :cond_2e
    if-eqz v3, :cond_2f

    move-object/from16 v39, v15

    goto :goto_1d

    :cond_2f
    sget-object v3, Lokb0;->b:Lokb0;

    move-object/from16 v39, v3

    :cond_30
    :goto_1d
    move/from16 v15, p0

    move/from16 v4, v49

    :goto_1e
    const/4 v5, 0x2

    goto/16 :goto_c

    :cond_31
    const/16 v4, 0xc

    if-ne v3, v4, :cond_30

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/16 v4, 0x14

    if-lt v3, v4, :cond_33

    new-instance v50, Lmu60;

    sget v3, Lta8;->m:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    and-long v14, v3, v43

    cmp-long v5, v14, v41

    if-gez v5, :cond_32

    :goto_1f
    move-wide/from16 v52, v3

    goto :goto_20

    :cond_32
    and-long v3, v3, v20

    add-long v14, v14, v18

    or-long/2addr v3, v14

    goto :goto_1f

    :goto_20
    sget-object v3, Lo9d0;->b:Ln9d0;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v14, v5

    const-wide v18, 0xffffffffL

    and-long v3, v3, v18

    or-long v54, v14, v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v51

    invoke-direct/range {v50 .. v55}, Lmu60;-><init>(FJJ)V

    move/from16 v15, p0

    move/from16 v4, v49

    move-object/from16 v40, v50

    goto :goto_1e

    :cond_33
    :goto_21
    new-instance v22, Lq280;

    const v41, 0xc000

    const/16 v30, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v22 .. v41}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v2, v22

    new-instance v3, Lds1;

    move/from16 v4, p0

    invoke-direct {v3, v2, v9, v4}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    if-eq v13, v12, :cond_34

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v49

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    goto/16 :goto_b

    :cond_34
    new-instance v2, Les1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x4

    invoke-direct {v2, v14, v0, v11}, Les1;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_23

    :cond_35
    const/4 v2, 0x0

    :goto_23
    if-ne v2, v1, :cond_36

    :goto_24
    move-object v9, v1

    goto/16 :goto_28

    :cond_36
    :goto_25
    check-cast v2, Les1;

    if-nez v2, :cond_37

    goto :goto_27

    :cond_37
    invoke-virtual {v7}, Lanb0;->n()Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_26

    :cond_38
    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v0

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v1

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Llpa0;->o(Lmnb0;I)Les1;

    move-result-object v0

    new-instance v1, Lcs1;

    invoke-direct {v1, v0}, Lcs1;-><init>(Les1;)V

    invoke-virtual {v1, v2}, Lcs1;->c(Les1;)V

    invoke-virtual {v1}, Lcs1;->l()Les1;

    move-result-object v0

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v1

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-object v3, v3, Lmnb0;->a:Les1;

    iget-object v3, v3, Les1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Llpa0;->n(Lmnb0;I)Les1;

    move-result-object v1

    new-instance v3, Lcs1;

    invoke-direct {v3, v0}, Lcs1;-><init>(Les1;)V

    invoke-virtual {v3, v1}, Lcs1;->c(Les1;)V

    invoke-virtual {v3}, Lcs1;->l()Les1;

    move-result-object v0

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v1

    iget-wide v3, v1, Lmnb0;->b:J

    invoke-static {v3, v4}, Lfqb0;->f(J)I

    move-result v1

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2, v2}, Lxpa0;->b(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lanb0;->g(Les1;J)Lmnb0;

    move-result-object v0

    iget-object v1, v7, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqpn;->a:Lqpn;

    invoke-virtual {v7, v0}, Lanb0;->y(Lqpn;)V

    iget-object v0, v7, Lanb0;->a:Lpdd0;

    iput-boolean v8, v0, Lpdd0;->e:Z

    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_39
    :goto_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v9

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsmb0;->v:I

    if-eqz v2, :cond_3b

    if-ne v2, v8, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_3a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v2

    iget-wide v2, v2, Lmnb0;->b:J

    invoke-static {v2, v3}, Lfqb0;->c(J)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v7}, Lanb0;->n()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v7, Lanb0;->f:Lblf0;

    instance-of v2, v2, Lp9z;

    if-nez v2, :cond_3c

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v2

    invoke-static {v2}, Llpa0;->m(Lmnb0;)Les1;

    move-result-object v9

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v2

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-object v3, v3, Lmnb0;->a:Les1;

    iget-object v3, v3, Les1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Llpa0;->o(Lmnb0;I)Les1;

    move-result-object v2

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v3

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v4

    iget-object v4, v4, Lmnb0;->a:Les1;

    iget-object v4, v4, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Llpa0;->n(Lmnb0;I)Les1;

    move-result-object v3

    new-instance v4, Lcs1;

    invoke-direct {v4, v2}, Lcs1;-><init>(Les1;)V

    invoke-virtual {v4, v3}, Lcs1;->c(Les1;)V

    invoke-virtual {v4}, Lcs1;->l()Les1;

    move-result-object v2

    invoke-virtual {v7}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-wide v3, v3, Lmnb0;->b:J

    invoke-static {v3, v4}, Lfqb0;->f(J)I

    move-result v3

    invoke-static {v3, v3}, Lxpa0;->b(II)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lanb0;->g(Les1;J)Lmnb0;

    move-result-object v2

    iget-object v3, v7, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqpn;->a:Lqpn;

    invoke-virtual {v7, v2}, Lanb0;->y(Lqpn;)V

    iget-object v2, v7, Lanb0;->a:Lpdd0;

    iput-boolean v8, v2, Lpdd0;->e:Z

    goto :goto_29

    :cond_3c
    const/4 v9, 0x0

    :goto_29
    if-nez v9, :cond_3d

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_3d
    iget-object v2, v7, Lanb0;->h:Ll08;

    if-eqz v2, :cond_3e

    invoke-static {v9}, Lh8d0;->g0(Les1;)Lk08;

    move-result-object v3

    iput v8, v0, Lsmb0;->v:I

    check-cast v2, Lvg1;

    invoke-virtual {v2, v3}, Lvg1;->a(Lk08;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v9, v1

    goto :goto_2b

    :cond_3e
    :goto_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v9

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsmb0;->v:I

    if-eqz v2, :cond_41

    if-eq v2, v8, :cond_40

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_3f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_32

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v0, Lsmb0;->v:I

    invoke-virtual {v7, v0}, Lanb0;->A(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    goto :goto_30

    :cond_42
    :goto_2c
    invoke-virtual {v7}, Lanb0;->l()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lfqb0;

    iget-wide v11, v2, Lfqb0;->a:J

    iget-object v2, v7, Lanb0;->j:Ln700;

    if-eqz v2, :cond_46

    const/4 v3, 0x2

    iput v3, v0, Lsmb0;->v:I

    move-object v9, v2

    check-cast v9, Lr700;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_43

    goto :goto_2d

    :cond_43
    invoke-static {v11, v12}, Lfqb0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_44

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_44
    new-instance v8, Lz3;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v8 .. v14}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    iget-object v2, v9, Lr700;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lp700;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v8, v4}, Lp700;-><init>(Lr700;Lkotlin/jvm/functions/Function2;Lmy9;)V

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    if-ne v0, v1, :cond_45

    goto :goto_2f

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    if-ne v0, v1, :cond_46

    :goto_30
    move-object v9, v1

    goto :goto_32

    :cond_46
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
