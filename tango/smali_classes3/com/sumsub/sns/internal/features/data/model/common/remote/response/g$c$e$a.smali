.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;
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
        "com/sumsub/sns/internal/features/data/model/common/remote/response/ListApplicantsResponse.Data.Item.$serializer",
        "Lctl;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "a",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;)V",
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
.field public static final a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.sumsub.sns.internal.features.data.model.common.remote.response.ListApplicantsResponse.Data.Item"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lctl;I)V

    const-string v0, "createdAt"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "inspectionId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "requiredIdDocs"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "clientId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "externalUserId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "review"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "applicantId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "env"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "info"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fixedInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "lang"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "email"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "tin"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "phone"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "applicantPlatform"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "ipCountry"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "agreement"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "questionnaires"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "images"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;
    .locals 32

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;

    move-result-object v1

    invoke-static {}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    move-object/from16 v18, v2

    const/16 p0, 0x0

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

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_0
    if-eqz v19, :cond_0

    invoke-interface {v1, v0}, Lcs8;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v29

    move-object/from16 v30, v4

    const/4 v4, 0x2

    packed-switch v29, :pswitch_data_0

    invoke-static/range {v29 .. v29}, Lcom/sumsub/sentry/a0;->a(I)V

    return-object p0

    :pswitch_0
    const/16 v4, 0x16

    move-object/from16 v29, v2

    aget-object v2, v18, v4

    invoke-interface {v1, v0, v4, v2, v5}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    const/high16 v4, 0x400000

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_1
    move-object/from16 v29, v2

    const/16 v2, 0x15

    aget-object v4, v18, v2

    invoke-interface {v1, v0, v2, v4, v14}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    const/high16 v4, 0x200000

    goto :goto_1

    :pswitch_2
    move-object/from16 v29, v2

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/a$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/a$a;

    const/16 v4, 0x14

    invoke-interface {v1, v0, v4, v2, v13}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    const/high16 v4, 0x100000

    goto :goto_1

    :pswitch_3
    move-object/from16 v29, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0x13

    invoke-interface {v1, v0, v4, v2, v8}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/high16 v4, 0x80000

    goto :goto_1

    :pswitch_4
    move-object/from16 v29, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0x12

    invoke-interface {v1, v0, v4, v2, v12}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/high16 v4, 0x40000

    goto :goto_1

    :pswitch_5
    move-object/from16 v29, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0x11

    invoke-interface {v1, v0, v4, v2, v11}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/high16 v4, 0x20000

    goto :goto_1

    :pswitch_6
    move-object/from16 v29, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0x10

    invoke-interface {v1, v0, v4, v2, v10}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/high16 v4, 0x10000

    goto :goto_1

    :pswitch_7
    move-object/from16 v29, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0xf

    invoke-interface {v1, v0, v4, v2, v9}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const v4, 0x8000

    goto :goto_1

    :pswitch_8
    move-object/from16 v29, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0xe

    invoke-interface {v1, v0, v4, v2, v15}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v4, 0x4000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v29, v2

    const/16 v2, 0xd

    aget-object v4, v18, v2

    invoke-interface {v1, v0, v2, v4, v7}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    const/16 v4, 0x2000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v29, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0xc

    invoke-interface {v1, v0, v4, v2, v6}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/16 v4, 0x1000

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v29, v2

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;

    const/16 v4, 0xb

    invoke-interface {v1, v0, v4, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    const/16 v4, 0x800

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v29, v2

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;

    const/16 v4, 0xa

    move-object/from16 v31, v3

    move-object/from16 v3, v29

    invoke-interface {v1, v0, v4, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    const/16 v4, 0x400

    move-object/from16 v29, v2

    :goto_2
    move-object/from16 v3, v31

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v31, v3

    move-object v3, v2

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v4, 0x9

    move-object/from16 v29, v3

    move-object/from16 v3, v30

    invoke-interface {v1, v0, v4, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/16 v2, 0x200

    move-object/from16 v30, v4

    move-object/from16 v3, v31

    :goto_3
    move v4, v2

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v3, v30

    sget-object v2, Lmt90;->a:Lmt90;

    move-object/from16 v4, v28

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x100

    move-object/from16 v28, v2

    goto :goto_2

    :pswitch_f
    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v4, v28

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x80

    goto :goto_3

    :pswitch_10
    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v4, v28

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x40

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move v4, v3

    :goto_4
    move-object/from16 v3, v31

    goto/16 :goto_5

    :pswitch_11
    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v4, v28

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g$a;

    const/4 v3, 0x5

    move-object/from16 v4, v27

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    const/16 v4, 0x20

    move-object/from16 v27, v2

    goto :goto_2

    :pswitch_12
    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v4, v27

    const/16 v2, 0x10

    sget-object v3, Lmt90;->a:Lmt90;

    move-object/from16 v2, v26

    move-object/from16 v26, v4

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v3, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v26

    move-object/from16 v3, v31

    const/16 v4, 0x10

    move-object/from16 v26, v2

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v2, v26

    move-object/from16 v26, v27

    const/16 v3, 0x8

    sget-object v4, Lmt90;->a:Lmt90;

    const/4 v3, 0x3

    move-object/from16 v27, v2

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v3, v4, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v3

    move-object/from16 v25, v2

    move-object/from16 v3, v31

    const/4 v2, 0x0

    const/16 v4, 0x8

    goto/16 :goto_5

    :pswitch_14
    move-object/from16 v29, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move v3, v4

    move-object/from16 v2, v25

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f$a;

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v3, v4, v2}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    move-object/from16 v3, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v3

    move-object/from16 v24, v2

    move-object/from16 v3, v31

    const/4 v2, 0x0

    const/4 v4, 0x4

    goto/16 :goto_5

    :pswitch_15
    move-object/from16 v29, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move v3, v4

    move-object/from16 v2, v24

    sget-object v4, Lmt90;->a:Lmt90;

    move-object/from16 v3, v23

    move-object/from16 v23, v9

    move-object v9, v3

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v4, v9}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v3

    move-object/from16 v9, v23

    move-object/from16 v3, v31

    const/4 v2, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x2

    goto :goto_5

    :pswitch_16
    move-object/from16 v29, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v2, v24

    const/4 v3, 0x1

    sget-object v4, Lmt90;->a:Lmt90;

    move-object/from16 v3, v22

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v4, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v23

    move-object/from16 v23, v9

    move-object v9, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v4

    move-object/from16 v24, v22

    const/4 v4, 0x1

    move-object/from16 v22, v3

    goto/16 :goto_4

    :goto_5
    or-int v20, v20, v4

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v29, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v3, v22

    const/4 v2, 0x0

    move-object/from16 v4, v23

    move-object/from16 v23, v9

    move-object v9, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v4

    move/from16 v19, v2

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    move-object/from16 v3, v31

    goto/16 :goto_0

    :cond_0
    move-object/from16 v29, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object/from16 v3, v22

    move-object/from16 v22, v24

    invoke-interface {v1, v0}, Lcs8;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v18, v29

    move-object/from16 v29, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v7

    move/from16 v7, v20

    move-object/from16 v20, v6

    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    move-object/from16 v19, v31

    const/16 v31, 0x0

    move-object/from16 v17, v25

    move-object/from16 v25, v11

    move-object/from16 v11, v17

    move-object/from16 v24, v10

    move-object/from16 v10, v22

    move-object/from16 v17, v30

    move-object/from16 v30, v5

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v28

    move-object/from16 v28, v13

    move-object/from16 v13, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v8

    move-object v8, v3

    invoke-direct/range {v6 .. v31}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Ljava/util/List;Ljava/util/List;Lhk60;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;)V
    .locals 0

    .line 724
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Les8;->c()V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lmt90;->a:Lmt90;

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;

    invoke-static {v8}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v8}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v11, 0xd

    aget-object v12, v0, v11

    invoke-static {v12}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    sget-object v19, Lcom/sumsub/sns/internal/features/data/model/common/remote/a$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/a$a;

    invoke-static/range {v19 .. v19}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    const/16 v20, 0x15

    aget-object v21, v0, v20

    invoke-static/range {v21 .. v21}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    const/16 v22, 0x16

    aget-object v0, v0, v22

    invoke-static {v0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    move/from16 p0, v11

    const/16 v11, 0x17

    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    const/16 v23, 0x0

    aput-object v2, v11, v23

    const/4 v2, 0x1

    aput-object v3, v11, v2

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f$a;

    const/4 v3, 0x2

    aput-object v2, v11, v3

    const/4 v2, 0x3

    aput-object v4, v11, v2

    const/4 v2, 0x4

    aput-object v5, v11, v2

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g$a;

    const/4 v3, 0x5

    aput-object v2, v11, v3

    const/4 v2, 0x6

    aput-object v1, v11, v2

    const/4 v2, 0x7

    aput-object v1, v11, v2

    const/16 v1, 0x8

    aput-object v6, v11, v1

    const/16 v1, 0x9

    aput-object v7, v11, v1

    const/16 v1, 0xa

    aput-object v9, v11, v1

    const/16 v1, 0xb

    aput-object v8, v11, v1

    const/16 v1, 0xc

    aput-object v10, v11, v1

    aput-object v12, v11, p0

    const/16 v1, 0xe

    aput-object v13, v11, v1

    const/16 v1, 0xf

    aput-object v14, v11, v1

    const/16 v1, 0x10

    aput-object v15, v11, v1

    const/16 v1, 0x11

    aput-object v16, v11, v1

    const/16 v1, 0x12

    aput-object v17, v11, v1

    const/16 v1, 0x13

    aput-object v18, v11, v1

    const/16 v1, 0x14

    aput-object v19, v11, v1

    aput-object v21, v11, v20

    aput-object v0, v11, v22

    return-object v11
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;)V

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
