.class public final Lq5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;
.implements Ltyn;
.implements Ly7a0;
.implements Lw730;
.implements Lfoi;
.implements Ldr00;


# static fields
.field public static b:Lq5b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq5b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 30

    sget-object v0, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    const/16 v9, 0x1f

    const/16 v10, 0x21

    const-wide v11, 0x4cf5ad432745937fL    # 5.573325460219186E62

    const-wide v13, -0x783c846eeebdac2bL

    const/16 v15, 0x10

    if-lt v8, v15, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v17

    mul-long v2, v15, v13

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    mul-long/2addr v2, v11

    xor-long/2addr v2, v4

    const/16 v4, 0x1b

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    add-long/2addr v2, v6

    const-wide/16 v4, 0x5

    mul-long/2addr v2, v4

    const-wide/32 v15, 0x52dce729

    add-long/2addr v2, v15

    mul-long v11, v11, v17

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    mul-long/2addr v10, v13

    xor-long/2addr v6, v10

    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    add-long/2addr v6, v2

    mul-long/2addr v6, v4

    const-wide/32 v4, 0x38495ab5

    add-long/2addr v6, v4

    move-wide v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    move-wide/from16 v16, v11

    if-lez v2, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v12, 0x4

    move-wide/from16 v19, v13

    const/4 v13, 0x5

    const/16 v14, 0xd

    const/16 v18, 0x30

    move/from16 p0, v15

    const/16 v15, 0xc

    const/4 v10, 0x3

    const/16 v9, 0xb

    const/16 v21, 0x28

    const/16 v11, 0xa

    const/16 v8, 0x9

    const/16 v24, 0x20

    const/16 v25, 0x18

    const-wide/16 v26, 0xff

    packed-switch v2, :pswitch_data_0

    const-string v0, "Code should not reach here!"

    invoke-static {v0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v12, v2

    and-long v12, v12, v26

    shl-long v12, v12, v18

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    move-wide/from16 v28, v4

    const/16 v5, 0x8

    int-to-long v3, v2

    and-long v2, v3, v26

    shl-long v2, v2, v21

    xor-long/2addr v2, v12

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v12, v4

    and-long v12, v12, v26

    shl-long v12, v12, v24

    xor-long/2addr v2, v12

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v9, v4

    and-long v9, v9, v26

    shl-long v9, v9, v25

    xor-long/2addr v2, v9

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v9, v4

    and-long v9, v9, v26

    shl-long v9, v9, p0

    xor-long/2addr v2, v9

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    shl-long/2addr v8, v5

    xor-long/2addr v2, v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v26

    xor-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_3

    :pswitch_1
    move-wide/from16 v28, v4

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, v21

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v12, v4

    and-long v12, v12, v26

    shl-long v12, v12, v24

    xor-long/2addr v2, v12

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v9, v4

    and-long v9, v9, v26

    shl-long v9, v9, v25

    xor-long/2addr v2, v9

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v9, v4

    and-long v9, v9, v26

    shl-long v9, v9, p0

    xor-long/2addr v2, v9

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long/2addr v8, v5

    xor-long/2addr v2, v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v26

    xor-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_3

    :pswitch_2
    move-wide/from16 v28, v4

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, v24

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v9, v4

    and-long v9, v9, v26

    shl-long v9, v9, v25

    xor-long/2addr v2, v9

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v9, v4

    and-long v9, v9, v26

    shl-long v9, v9, p0

    xor-long/2addr v2, v9

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long/2addr v8, v5

    xor-long/2addr v2, v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v26

    xor-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_3

    :pswitch_3
    move-wide/from16 v28, v4

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, v25

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v9, v4

    and-long v9, v9, v26

    shl-long v9, v9, p0

    xor-long/2addr v2, v9

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long/2addr v8, v5

    xor-long/2addr v2, v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v26

    xor-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_3

    :pswitch_4
    move-wide/from16 v28, v4

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, p0

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long/2addr v8, v5

    xor-long/2addr v2, v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v26

    xor-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_3

    :pswitch_5
    move-wide/from16 v28, v4

    const/16 v5, 0x8

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long/2addr v2, v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v26

    xor-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_3

    :pswitch_6
    move-wide/from16 v28, v4

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_3

    :pswitch_7
    move-wide/from16 v28, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    :goto_1
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :pswitch_8
    move-wide/from16 v28, v4

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, v18

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    shl-long v8, v8, v21

    xor-long/2addr v2, v8

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    shl-long v8, v8, v24

    xor-long/2addr v2, v8

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    shl-long v8, v8, v25

    xor-long/2addr v2, v8

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    shl-long v8, v8, p0

    xor-long/2addr v2, v8

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long v4, v8, v5

    xor-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_2
    int-to-long v4, v0

    and-long v4, v4, v26

    xor-long/2addr v4, v2

    goto :goto_1

    :pswitch_9
    move-wide/from16 v28, v4

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, v21

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    shl-long v8, v8, v24

    xor-long/2addr v2, v8

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    shl-long v8, v8, v25

    xor-long/2addr v2, v8

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    shl-long v8, v8, p0

    xor-long/2addr v2, v8

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long v4, v8, v5

    xor-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    goto :goto_2

    :pswitch_a
    move-wide/from16 v28, v4

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, v24

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-long v8, v4

    and-long v8, v8, v26

    shl-long v8, v8, v25

    xor-long/2addr v2, v8

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    shl-long v8, v8, p0

    xor-long/2addr v2, v8

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long v4, v8, v5

    xor-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    goto :goto_2

    :pswitch_b
    move-wide/from16 v28, v4

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, v25

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    shl-long v8, v8, p0

    xor-long/2addr v2, v8

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long v4, v8, v5

    xor-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    goto/16 :goto_2

    :pswitch_c
    move-wide/from16 v28, v4

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long v2, v2, p0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v26

    const/16 v5, 0x8

    shl-long/2addr v8, v5

    xor-long/2addr v2, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v9, v0

    and-long v9, v9, v26

    xor-long/2addr v2, v9

    move-wide v4, v2

    goto/16 :goto_1

    :pswitch_d
    move-wide/from16 v28, v4

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v8, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v26

    shl-long/2addr v2, v5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    goto/16 :goto_2

    :pswitch_e
    move-wide/from16 v28, v4

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v2, v0

    and-long v4, v2, v26

    goto/16 :goto_1

    :goto_3
    mul-long v4, v4, v19

    const/16 v0, 0x1f

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    mul-long v4, v4, v16

    xor-long v4, v28, v4

    mul-long v2, v2, v16

    const/16 v0, 0x21

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    mul-long v2, v2, v19

    xor-long/2addr v6, v2

    goto :goto_4

    :cond_1
    move-wide/from16 v28, v4

    move v0, v10

    :goto_4
    int-to-long v1, v1

    xor-long v3, v4, v1

    xor-long/2addr v1, v6

    add-long/2addr v3, v1

    add-long/2addr v1, v3

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    const-wide v5, -0xae502812aa7333L

    mul-long/2addr v3, v5

    ushr-long v7, v3, v0

    xor-long/2addr v3, v7

    const-wide v7, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v3, v7

    ushr-long v9, v3, v0

    xor-long/2addr v3, v9

    ushr-long v9, v1, v0

    xor-long/2addr v1, v9

    mul-long/2addr v1, v5

    ushr-long v5, v1, v0

    xor-long/2addr v1, v5

    mul-long/2addr v1, v7

    ushr-long v5, v1, v0

    xor-long v0, v1, v5

    add-long/2addr v3, v0

    add-long/2addr v0, v3

    const/4 v2, 0x2

    new-array v5, v2, [J

    const/16 v22, 0x0

    aput-wide v3, v5, v22

    const/16 v23, 0x1

    aput-wide v0, v5, v23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v11, v22

    :goto_5
    if-ge v11, v2, :cond_2

    aget-wide v3, v5, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static i(Ljava/util/Map;)Leuv;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "account_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwaz;->Q(Ljava/lang/String;)V

    const-string v1, "stream_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lwaz;->Q(Ljava/lang/String;)V

    const-string v1, "multi_stream_uid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v1, "Incoming Tango Push for LP invitation does not have required multi stream id"

    invoke-static {v1}, Lb3i;->a(Ljava/io/Serializable;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    const-string v1, "first_name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_8

    const-string v8, "viewers_count"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const-string v8, "lp_bonus"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const-string v7, "is_premium"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "preview_url"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    const-string v8, "price"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-string v9, "id"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, "Incoming Tango Push for LP invitation does not have required invitation id"

    invoke-static {v9}, Lb3i;->a(Ljava/io/Serializable;)V

    goto :goto_2

    :cond_2
    move-object v2, v9

    :goto_2
    const-string v9, "country_icon_url"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    const-string v9, "country_iso_code"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    const-string v9, "last_name"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const-string v9, "total_point"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    if-eqz v7, :cond_4

    sget-object v7, Lgtv;->c:Lgtv;

    goto :goto_4

    :cond_4
    sget-object v7, Lgtv;->a:Lgtv;

    :goto_4
    const-string v9, "cover_url"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    const-string v9, "host_thumbnail_url"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    const-string v9, "source_uuid"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v19, 0x0

    const-string v3, "lp_bonus_v2"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v19, v3

    :cond_5
    new-instance v0, Lftv;

    invoke-direct {v0, v8}, Lftv;-><init>(I)V

    new-instance v8, Lhtv;

    move-object v3, v2

    move-object v2, v8

    move-object v8, v0

    invoke-direct/range {v2 .. v9}, Lhtv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgtv;Lftv;Ljava/lang/String;)V

    new-instance v7, Leuv;

    move-object v9, v1

    move-object v8, v2

    invoke-direct/range {v7 .. v19}, Leuv;-><init>(Lhtv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v7

    :cond_6
    const/16 v19, 0x0

    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v19

    :cond_7
    const/16 v19, 0x0

    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v19

    :cond_8
    const/16 v19, 0x0

    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v19
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loqz;

    invoke-virtual {p1}, Loqz;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Lgnk;)Z
    .locals 0

    iget-object p0, p1, Lgnk;->n:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public c(Liyn;Leyn;)Lm2z;
    .locals 0

    new-instance p0, Lsyn;

    invoke-direct {p0, p1, p2}, Lsyn;-><init>(Liyn;Leyn;)V

    return-object p0
.end method

.method public d(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    check-cast p1, Landroidx/preference/ListPreference;

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const p1, 0x7f14126f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public e()Lm2z;
    .locals 2

    new-instance p0, Lsyn;

    sget-object v0, Liyn;->n:Liyn;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lsyn;-><init>(Liyn;Leyn;)V

    return-object p0
.end method

.method public f(Lgnk;)La8a0;
    .locals 2

    iget-object p0, p1, Lgnk;->n:Ljava/lang/String;

    iget-object p1, p1, Lgnk;->q:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "application/vobsub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p0, Li3d0;

    invoke-direct {p0}, Li3d0;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lnx90;

    invoke-direct {p0}, Lnx90;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lqte0;

    invoke-direct {p0, p1}, Lqte0;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ld880;

    invoke-direct {p0, p1}, Ld880;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_4
    new-instance p0, Li5d0;

    invoke-direct {p0, p1}, Li5d0;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lqwf0;

    invoke-direct {p0}, Lqwf0;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lnto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Lnto;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lx6l;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lx6l;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lik60;

    invoke-direct {p0, p1}, Lik60;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    :goto_1
    const-string p1, "Unsupported MIME type: "

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public g(Lgnk;)I
    .locals 4

    iget-object p0, p1, Lgnk;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "application/vobsub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v3, v2

    goto :goto_0

    :sswitch_7
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v3, v1

    goto :goto_0

    :sswitch_8
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v3, p1

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    return v1

    :pswitch_1
    return v2

    :pswitch_2
    return v1

    :pswitch_3
    return v2

    :pswitch_4
    return v1

    :pswitch_5
    return v2

    :cond_9
    :goto_1
    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getType()Ludq;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lq5b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "REMOVE_FROZEN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
