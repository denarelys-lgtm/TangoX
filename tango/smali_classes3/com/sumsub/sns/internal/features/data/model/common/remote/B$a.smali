.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/remote/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lctl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u000b\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00128VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "com/sumsub/sns/internal/features/data/model/common/remote/RemoteConfig.$serializer",
        "Lctl;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/B;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "a",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sns/internal/features/data/model/common/remote/B;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sns/internal/features/data/model/common/remote/B;)V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lt9g;
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.sumsub.sns.internal.features.data.model.common.remote.RemoteConfig"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lctl;I)V

    const-string v0, "uiConf"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "applicantId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "flowName"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "flowType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "idDocSetType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "actionId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "actionType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "faceLivenessLic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "facemapPublicKey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sdkDict"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "documentsByCountries"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "phoneCountryCodeWithMasks"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "tinCountryInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "initMetadata"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "eKycConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "verificationUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "accessToken"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sumsubIdConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "nfcConfiguration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "restriction"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sns/internal/features/data/model/common/remote/B;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;

    move-result-object v1

    invoke-static {}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->a()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lcs8;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v26

    move-object/from16 v27, v15

    const/4 v15, 0x2

    packed-switch v26, :pswitch_data_0

    invoke-static/range {v26 .. v26}, Lcom/sumsub/sentry/a0;->a(I)V

    return-object p0

    :pswitch_0
    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s$a;

    move-object/from16 v26, v5

    const/16 v5, 0x13

    invoke-interface {v1, v0, v5, v15, v14}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    const/high16 v15, 0x80000

    :goto_1
    move-object/from16 v16, v17

    move-object/from16 v5, v26

    move-object/from16 v17, v3

    move-object/from16 v26, v25

    :goto_2
    move/from16 v3, p1

    move-object/from16 v25, v24

    :goto_3
    move-object/from16 v24, v23

    :goto_4
    move-object/from16 v23, v22

    move-object/from16 v22, v21

    goto/16 :goto_7

    :pswitch_1
    move-object/from16 v26, v5

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/u$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/u$a;

    const/16 v15, 0x12

    invoke-interface {v1, v0, v15, v5, v13}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/remote/u;

    const/high16 v15, 0x40000

    goto :goto_1

    :pswitch_2
    move-object/from16 v26, v5

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/K$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/K$a;

    const/16 v15, 0x11

    invoke-interface {v1, v0, v15, v5, v12}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sumsub/sns/internal/features/data/model/common/remote/K;

    const/high16 v15, 0x20000

    goto :goto_1

    :pswitch_3
    move-object/from16 v26, v5

    sget-object v5, Lmt90;->a:Lmt90;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v5, v9}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    const/high16 v15, 0x10000

    goto :goto_1

    :pswitch_4
    move-object/from16 v26, v5

    sget-object v5, Lmt90;->a:Lmt90;

    const/16 v15, 0xf

    invoke-interface {v1, v0, v15, v5, v11}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    const v15, 0x8000

    goto :goto_1

    :pswitch_5
    move-object/from16 v26, v5

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/i$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/i$a;

    const/16 v15, 0xe

    invoke-interface {v1, v0, v15, v5, v10}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/remote/i;

    const/16 v15, 0x4000

    goto :goto_1

    :pswitch_6
    move-object/from16 v26, v5

    const/16 v5, 0xd

    aget-object v15, v17, v5

    invoke-interface {v1, v0, v5, v15, v8}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    const/16 v15, 0x2000

    goto :goto_1

    :pswitch_7
    move-object/from16 v26, v5

    const/16 v5, 0xc

    aget-object v15, v17, v5

    invoke-interface {v1, v0, v5, v15, v7}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    const/16 v15, 0x1000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v26, v5

    const/16 v5, 0xb

    aget-object v15, v17, v5

    invoke-interface {v1, v0, v5, v15, v6}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    const/16 v15, 0x800

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v26, v5

    const/16 v5, 0xa

    aget-object v15, v17, v5

    invoke-interface {v1, v0, v5, v15, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v15, 0x400

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v26, v5

    const/16 v5, 0x9

    aget-object v15, v17, v5

    invoke-interface {v1, v0, v5, v15, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/16 v15, 0x200

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v26, v5

    sget-object v5, Lmt90;->a:Lmt90;

    const/16 v15, 0x8

    invoke-interface {v1, v0, v15, v5, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v15, 0x100

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v26, v5

    sget-object v5, Lmt90;->a:Lmt90;

    const/4 v15, 0x7

    move-object/from16 v28, v2

    move-object/from16 v2, v26

    invoke-interface {v1, v0, v15, v5, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/16 v15, 0x80

    move-object/from16 v16, v17

    move-object/from16 v26, v25

    move-object/from16 v2, v28

    move-object/from16 v17, v3

    move-object/from16 v25, v24

    :goto_5
    move/from16 v3, p1

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v28, v2

    move-object v2, v5

    sget-object v5, Lcom/sumsub/sns/internal/core/data/serializer/b;->a:Lcom/sumsub/sns/internal/core/data/serializer/b;

    const/4 v15, 0x6

    move-object/from16 v26, v2

    move-object/from16 v2, v27

    invoke-interface {v1, v0, v15, v5, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sumsub/sns/core/data/model/FlowActionType;

    const/16 v2, 0x40

    move-object/from16 v27, v15

    move-object/from16 v16, v17

    move-object/from16 v5, v26

    move v15, v2

    move-object/from16 v17, v3

    move-object/from16 v26, v25

    move-object/from16 v2, v28

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move-object/from16 v2, v27

    sget-object v5, Lmt90;->a:Lmt90;

    const/4 v15, 0x5

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v15, v5, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v15, 0x20

    move-object/from16 v16, v17

    move-object/from16 v25, v24

    move-object/from16 v5, v26

    move-object/from16 v26, v2

    move-object/from16 v17, v3

    move-object/from16 v24, v23

    move-object/from16 v2, v28

    move/from16 v3, p1

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move-object/from16 v2, v25

    const/16 v15, 0x10

    sget-object v5, Lmt90;->a:Lmt90;

    move-object/from16 v15, v24

    move-object/from16 v24, v2

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2, v5, v15}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v25, v2

    move-object/from16 v16, v17

    move-object/from16 v5, v26

    move-object/from16 v2, v28

    const/16 v15, 0x10

    move-object/from16 v17, v3

    move-object/from16 v26, v24

    goto :goto_5

    :pswitch_10
    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move-object/from16 v15, v24

    move-object/from16 v24, v25

    const/16 v29, 0x8

    const/4 v2, 0x3

    aget-object v5, v17, v2

    move-object/from16 v25, v3

    move-object/from16 v3, v23

    invoke-interface {v1, v0, v2, v5, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/core/data/model/FlowType;

    move/from16 v3, p1

    move-object/from16 v16, v17

    move-object/from16 v23, v22

    move-object/from16 v17, v25

    move-object/from16 v5, v26

    move-object/from16 v25, v15

    move-object/from16 v22, v21

    move-object/from16 v26, v24

    move/from16 v15, v29

    move-object/from16 v24, v2

    :goto_6
    move-object/from16 v2, v28

    goto/16 :goto_7

    :pswitch_11
    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move v5, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v23

    sget-object v2, Lmt90;->a:Lmt90;

    move-object/from16 v3, v22

    invoke-interface {v1, v0, v5, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v3, p1

    move-object/from16 v16, v17

    move-object/from16 v22, v21

    move-object/from16 v17, v25

    move-object/from16 v5, v26

    move-object/from16 v25, v15

    move-object/from16 v26, v24

    const/4 v15, 0x4

    move-object/from16 v24, v23

    move-object/from16 v23, v2

    goto :goto_6

    :pswitch_12
    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move v5, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    sget-object v2, Lmt90;->a:Lmt90;

    move-object/from16 v16, v17

    move-object/from16 v17, v25

    const/4 v5, 0x1

    move-object/from16 v25, v12

    move-object v12, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v21

    invoke-interface {v1, v0, v5, v2, v9}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v5, v25

    move-object/from16 v25, v12

    move-object v12, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v13

    move-object v13, v5

    move-object/from16 v22, v2

    move-object v5, v15

    move-object/from16 v9, v24

    move-object/from16 v2, v28

    const/4 v15, 0x2

    move-object/from16 v24, v23

    move-object/from16 v23, v3

    move/from16 v3, p1

    goto :goto_7

    :pswitch_13
    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v26, v13

    move-object/from16 v16, v17

    move-object/from16 v13, v25

    const/4 v5, 0x1

    move-object/from16 v17, v3

    move-object/from16 v25, v12

    move-object/from16 v3, v22

    move-object/from16 v12, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v21

    aget-object v2, v16, p1

    move-object/from16 v5, v20

    move-object/from16 v20, v3

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v2, v5}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object/from16 v5, v25

    move-object/from16 v25, v12

    move-object v12, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v13

    move-object v13, v5

    move-object/from16 v22, v9

    move-object v5, v15

    move-object/from16 v9, v24

    const/4 v15, 0x1

    move-object/from16 v24, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v2

    goto/16 :goto_6

    :goto_7
    or-int v19, v19, v15

    move/from16 p1, v3

    move-object/from16 v3, v17

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v15, v27

    move-object/from16 v17, v16

    goto/16 :goto_0

    :pswitch_14
    move-object v15, v5

    move-object/from16 v26, v13

    move-object/from16 v16, v17

    move-object/from16 v5, v20

    move-object/from16 v13, v25

    move-object/from16 v17, v3

    move-object/from16 v25, v12

    move-object/from16 v12, v24

    move/from16 v3, p1

    move-object/from16 v24, v9

    move-object/from16 v9, v21

    move/from16 v18, p1

    move-object v5, v15

    move-object/from16 v3, v17

    move-object/from16 v9, v24

    move-object/from16 v15, v27

    move-object/from16 v24, v12

    move-object/from16 v17, v16

    move-object/from16 v12, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v26

    goto/16 :goto_0

    :cond_0
    move-object/from16 v28, v2

    move-object/from16 v17, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v13, v25

    move-object v15, v5

    move-object/from16 v25, v12

    move-object/from16 v5, v20

    move-object/from16 v20, v22

    move-object/from16 v12, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v21

    invoke-interface {v1, v0}, Lcs8;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v3, v20

    move-object/from16 v20, v7

    move/from16 v7, v19

    move-object/from16 v19, v6

    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;

    move-object/from16 v18, v28

    const/16 v28, 0x0

    move-object/from16 v16, v23

    move-object/from16 v23, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object v10, v3

    move-object v8, v5

    invoke-direct/range {v6 .. v28}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;-><init>(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/FlowActionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/remote/i;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/K;Lcom/sumsub/sns/internal/features/data/model/common/remote/u;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;Lhk60;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sns/internal/features/data/model/common/remote/B;)V
    .locals 0

    .line 762
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/B;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Les8;->c()V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->a()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-static {v2}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lmt90;->a:Lmt90;

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x3

    aget-object v7, v0, v6

    invoke-static {v7}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lcom/sumsub/sns/internal/core/data/serializer/b;->a:Lcom/sumsub/sns/internal/core/data/serializer/b;

    invoke-static {v10}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    const/16 v13, 0x9

    aget-object v14, v0, v13

    invoke-static {v14}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v15, 0xa

    aget-object v16, v0, v15

    invoke-static/range {v16 .. v16}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    const/16 v17, 0xb

    aget-object v18, v0, v17

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    const/16 v19, 0xc

    aget-object v20, v0, v19

    invoke-static/range {v20 .. v20}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    const/16 v21, 0xd

    aget-object v0, v0, v21

    invoke-static {v0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v22, Lcom/sumsub/sns/internal/features/data/model/common/remote/i$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/i$a;

    invoke-static/range {v22 .. v22}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v24, Lcom/sumsub/sns/internal/features/data/model/common/remote/K$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/K$a;

    invoke-static/range {v24 .. v24}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    sget-object v25, Lcom/sumsub/sns/internal/features/data/model/common/remote/u$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/u$a;

    invoke-static/range {v25 .. v25}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    sget-object v26, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s$a;

    invoke-static/range {v26 .. v26}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    move/from16 p0, v1

    const/16 v1, 0x14

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    aput-object v2, v1, p0

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    aput-object v7, v1, v6

    const/4 v2, 0x4

    aput-object v8, v1, v2

    const/4 v2, 0x5

    aput-object v9, v1, v2

    const/4 v2, 0x6

    aput-object v10, v1, v2

    const/4 v2, 0x7

    aput-object v11, v1, v2

    const/16 v2, 0x8

    aput-object v12, v1, v2

    aput-object v14, v1, v13

    aput-object v16, v1, v15

    aput-object v18, v1, v17

    aput-object v20, v1, v19

    aput-object v0, v1, v21

    const/16 v0, 0xe

    aput-object v22, v1, v0

    const/16 v0, 0xf

    aput-object v23, v1, v0

    const/16 v0, 0x10

    aput-object v3, v1, v0

    const/16 v0, 0x11

    aput-object v24, v1, v0

    const/16 v0, 0x12

    aput-object v25, v1, v0

    const/16 v0, 0x13

    aput-object v26, v1, v0

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sns/internal/features/data/model/common/remote/B;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B$a;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sns/internal/features/data/model/common/remote/B;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lpqg0;->o:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
