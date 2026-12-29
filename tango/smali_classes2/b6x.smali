.class public final synthetic Lb6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctl;


# static fields
.field public static final a:Lb6x;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb6x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb6x;->a:Lb6x;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.coralogix.android.sdk.model.NetworkRequestContext"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lctl;I)V

    const-string v0, "method"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "status_code"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fragments"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "host"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "schema"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "status_text"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "response_content_length"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "is_network_plugin"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "request_headers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "response_headers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "request_payload"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "response_payload"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lb6x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7

    sget-object p0, Lmt90;->a:Lmt90;

    sget-object v0, Ltup;->a:Ltup;

    invoke-static {v0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {p0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xe

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    sget-object v5, Lgxo;->a:Lgxo;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    aput-object p0, v4, v5

    const/4 v5, 0x3

    aput-object p0, v4, v5

    const/4 v5, 0x4

    aput-object p0, v4, v5

    const/4 v5, 0x5

    aput-object p0, v4, v5

    const/4 v5, 0x6

    aput-object p0, v4, v5

    sget-object p0, Ljus;->a:Ljus;

    const/4 v5, 0x7

    aput-object p0, v4, v5

    const/16 v5, 0x8

    aput-object p0, v4, v5

    sget-object p0, Lwv4;->a:Lwv4;

    const/16 v5, 0x9

    aput-object p0, v4, v5

    const/16 p0, 0xa

    aput-object v1, v4, p0

    const/16 p0, 0xb

    aput-object v0, v4, p0

    const/16 p0, 0xc

    aput-object v2, v4, p0

    const/16 p0, 0xd

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    sget-object v0, Lb6x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide/from16 v16, v5

    move-wide/from16 v18, v16

    const/16 p0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lcs8;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lcom/sumsub/sentry/a0;->a(I)V

    return-object p0

    :pswitch_0
    sget-object v2, Lmt90;->a:Lmt90;

    move/from16 v22, v5

    const/16 v5, 0xd

    invoke-interface {v1, v0, v5, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x2000

    :goto_1
    move/from16 v5, v22

    goto :goto_0

    :pswitch_1
    move/from16 v22, v5

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v5, 0xc

    invoke-interface {v1, v0, v5, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_1

    :pswitch_2
    move/from16 v22, v5

    sget-object v2, Ltup;->a:Ltup;

    const/16 v5, 0xb

    invoke-interface {v1, v0, v5, v2, v7}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlinx/serialization/json/c;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_3
    move/from16 v22, v5

    sget-object v2, Ltup;->a:Ltup;

    const/16 v5, 0xa

    invoke-interface {v1, v0, v5, v2, v6}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lkotlinx/serialization/json/c;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_4
    move/from16 v22, v5

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, Lcs8;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_5
    move/from16 v22, v5

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, Lcs8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v18

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_6
    move/from16 v22, v5

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, Lcs8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_7
    move/from16 v22, v5

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_8
    move/from16 v22, v5

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_0

    :pswitch_9
    move/from16 v22, v5

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_0

    :pswitch_a
    move/from16 v22, v5

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_0

    :pswitch_b
    move/from16 v22, v5

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_0

    :pswitch_c
    move/from16 v22, v5

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcs8;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :pswitch_d
    move/from16 v22, v5

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_e
    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcs8;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v22, v7

    new-instance v7, Ld6x;

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v24}, Ld6x;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLkotlinx/serialization/json/c;Lkotlinx/serialization/json/c;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lb6x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ld6x;

    sget-object p0, Lb6x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p1

    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Ld6x;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p2, Ld6x;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p2, Ld6x;->b:I

    if-eqz v0, :cond_3

    :goto_1
    iget v0, p2, Ld6x;->b:I

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, p0}, Les8;->A(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_3
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p2, Ld6x;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p2, Ld6x;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p2, Ld6x;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p2, Ld6x;->d:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p2, Ld6x;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    iget-object v0, p2, Ld6x;->e:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p2, Ld6x;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    iget-object v0, p2, Ld6x;->f:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p0, v2, v0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p2, Ld6x;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_6
    iget-object v0, p2, Ld6x;->g:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v3, p2, Ld6x;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    :goto_7
    iget-wide v3, p2, Ld6x;->h:J

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, v3, v4}, Les8;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_f
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v3, p2, Ld6x;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    :goto_8
    iget-wide v0, p2, Ld6x;->i:J

    const/16 v2, 0x8

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_11
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v0, p2, Ld6x;->j:Z

    if-eqz v0, :cond_13

    :goto_9
    iget-boolean v0, p2, Ld6x;->j:Z

    const/16 v1, 0x9

    invoke-interface {p1, p0, v1, v0}, Les8;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p2, Ld6x;->k:Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_15

    :goto_a
    sget-object v0, Ltup;->a:Ltup;

    iget-object v1, p2, Ld6x;->k:Lkotlinx/serialization/json/c;

    const/16 v2, 0xa

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    iget-object v0, p2, Ld6x;->l:Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Ltup;->a:Ltup;

    iget-object v1, p2, Ld6x;->l:Lkotlinx/serialization/json/c;

    const/16 v2, 0xb

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    iget-object v0, p2, Ld6x;->m:Ljava/lang/String;

    if-eqz v0, :cond_19

    :goto_c
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object v1, p2, Ld6x;->m:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v0, p2, Ld6x;->n:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :goto_d
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object p2, p2, Ld6x;->n:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-interface {p1, p0, v1, v0, p2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1}, Les8;->c()V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0

    sget-object p0, Lpqg0;->o:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
