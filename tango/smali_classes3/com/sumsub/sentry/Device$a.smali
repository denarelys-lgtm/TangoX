.class public final Lcom/sumsub/sentry/Device$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sentry/Device;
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
        "com/sumsub/sentry/Device.$serializer",
        "Lctl;",
        "Lcom/sumsub/sentry/Device;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "a",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/Device;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/Device;)V",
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
.field public static final a:Lcom/sumsub/sentry/Device$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sentry/Device$a;

    invoke-direct {v0}, Lcom/sumsub/sentry/Device$a;-><init>()V

    sput-object v0, Lcom/sumsub/sentry/Device$a;->a:Lcom/sumsub/sentry/Device$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.sumsub.sentry.Device"

    const/16 v3, 0x1f

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lctl;I)V

    const-string v0, "name"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "manufacturer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "brand"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "family"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "model"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "model_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "archs"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_level"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "charging"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "online"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "orientation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "simulator"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "memory_size"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "free_memory"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "usable_memory"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "low_memory"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "storage_size"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "free_storage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "external_storage_size"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "external_free_storage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "screen_width_pixels"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "screen_height_pixels"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "screen_density"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "screen_dpi"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "boot_time"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "timezone"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "connection_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_temperature"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sumsub/sentry/Device$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/Device;
    .locals 47

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sentry/Device$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;

    move-result-object v1

    invoke-static {}, Lcom/sumsub/sentry/Device;->a()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    move-object/from16 v17, v2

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    :goto_0
    if-eqz v29, :cond_0

    invoke-interface {v1, v0}, Lcs8;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v30

    move-object/from16 v31, v4

    const/4 v4, 0x2

    packed-switch v30, :pswitch_data_0

    invoke-static/range {v30 .. v30}, Lcom/sumsub/sentry/a0;->a(I)V

    return-object p0

    :pswitch_0
    sget-object v4, Lyqj;->a:Lyqj;

    move-object/from16 v30, v3

    const/16 v3, 0x1e

    invoke-interface {v1, v0, v3, v4, v5}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Float;

    const/high16 v4, 0x40000000    # 2.0f

    :goto_1
    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    :goto_2
    const/4 v4, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-object/from16 v6, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    :goto_3
    move-object v11, v10

    :goto_4
    move-object/from16 v10, v23

    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v30, v3

    sget-object v3, Lmt90;->a:Lmt90;

    const/16 v4, 0x1d

    invoke-interface {v1, v0, v4, v3, v14}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/high16 v4, 0x20000000

    goto :goto_1

    :pswitch_2
    move-object/from16 v30, v3

    sget-object v3, Lmt90;->a:Lmt90;

    const/16 v4, 0x1c

    invoke-interface {v1, v0, v4, v3, v13}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/high16 v4, 0x10000000

    goto :goto_1

    :pswitch_3
    move-object/from16 v30, v3

    sget-object v3, Lmt90;->a:Lmt90;

    const/16 v4, 0x1b

    invoke-interface {v1, v0, v4, v3, v12}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/high16 v4, 0x8000000

    goto :goto_1

    :pswitch_4
    move-object/from16 v30, v3

    sget-object v3, Lmt90;->a:Lmt90;

    const/16 v4, 0x1a

    invoke-interface {v1, v0, v4, v3, v11}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const/high16 v4, 0x4000000

    goto :goto_1

    :pswitch_5
    move-object/from16 v30, v3

    sget-object v3, Lmt90;->a:Lmt90;

    const/16 v4, 0x19

    invoke-interface {v1, v0, v4, v3, v10}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const/high16 v4, 0x2000000

    goto :goto_1

    :pswitch_6
    move-object/from16 v30, v3

    const/16 v3, 0x18

    aget-object v4, v17, v3

    invoke-interface {v1, v0, v3, v4, v9}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/Date;

    const/high16 v4, 0x1000000

    goto :goto_1

    :pswitch_7
    move-object/from16 v30, v3

    sget-object v3, Lgxo;->a:Lgxo;

    const/16 v4, 0x17

    invoke-interface {v1, v0, v4, v3, v8}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Integer;

    const/high16 v4, 0x800000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v30, v3

    sget-object v3, Lyqj;->a:Lyqj;

    const/16 v4, 0x16

    invoke-interface {v1, v0, v4, v3, v6}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Float;

    const/high16 v4, 0x400000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v30, v3

    sget-object v3, Lgxo;->a:Lgxo;

    const/16 v4, 0x15

    invoke-interface {v1, v0, v4, v3, v15}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Integer;

    const/high16 v4, 0x200000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v30, v3

    sget-object v3, Lgxo;->a:Lgxo;

    const/16 v4, 0x14

    invoke-interface {v1, v0, v4, v3, v7}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Integer;

    const/high16 v4, 0x100000

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v30, v3

    sget-object v3, Ljus;->a:Ljus;

    const/16 v4, 0x13

    invoke-interface {v1, v0, v4, v3, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/high16 v4, 0x80000

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v30, v3

    sget-object v3, Ljus;->a:Ljus;

    const/16 v4, 0x12

    move-object/from16 v35, v2

    move-object/from16 v2, v30

    invoke-interface {v1, v0, v4, v3, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    const/high16 v4, 0x40000

    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v2, v35

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v35, v2

    move-object v2, v3

    sget-object v3, Ljus;->a:Ljus;

    const/16 v4, 0x11

    move-object/from16 v30, v2

    move-object/from16 v2, v31

    invoke-interface {v1, v0, v4, v3, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    const/high16 v2, 0x20000

    move/from16 v33, v2

    move-object/from16 v31, v4

    :goto_6
    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    goto :goto_5

    :pswitch_e
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v2, v31

    sget-object v3, Ljus;->a:Ljus;

    move-object/from16 v4, v28

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v3, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/high16 v4, 0x10000

    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    const/4 v4, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-object/from16 v6, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v2

    :goto_7
    move-object v11, v10

    move-object/from16 v10, v23

    :goto_8
    move-object/from16 v2, v35

    goto/16 :goto_d

    :pswitch_f
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v28

    sget-object v2, Lwv4;->a:Lwv4;

    const/16 v3, 0xf

    move-object/from16 v4, v27

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const v4, 0x8000

    move-object/from16 v27, v2

    :goto_9
    move/from16 v33, v4

    goto :goto_6

    :pswitch_10
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v27

    sget-object v2, Ljus;->a:Ljus;

    const/16 v3, 0xe

    move-object/from16 v4, v26

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v4, 0x4000

    move-object/from16 v26, v2

    goto :goto_9

    :pswitch_11
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v26

    sget-object v2, Ljus;->a:Ljus;

    const/16 v3, 0xd

    move-object/from16 v4, v25

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v4, 0x2000

    move-object/from16 v25, v2

    goto :goto_9

    :pswitch_12
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v25

    sget-object v2, Ljus;->a:Ljus;

    const/16 v3, 0xc

    move-object/from16 v4, v24

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v4, 0x1000

    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v24, v28

    move-object/from16 v3, v30

    const/4 v4, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-object/from16 v6, v20

    move-object/from16 v20, v2

    goto :goto_7

    :pswitch_13
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v24

    sget-object v2, Lwv4;->a:Lwv4;

    const/16 v3, 0xb

    move-object/from16 v4, v23

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v4, 0x800

    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    const/4 v4, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-object/from16 v6, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object v11, v10

    move-object v10, v2

    goto/16 :goto_8

    :pswitch_14
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v23

    const/16 v2, 0xa

    aget-object v3, v17, v2

    move-object/from16 v4, v22

    invoke-interface {v1, v0, v2, v3, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sentry/Device$DeviceOrientation;

    const/16 v4, 0x400

    move-object/from16 v22, v2

    goto/16 :goto_9

    :pswitch_15
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v22

    sget-object v2, Lwv4;->a:Lwv4;

    const/16 v3, 0x9

    move-object/from16 v4, v21

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v4, 0x200

    move-object/from16 v21, v2

    goto/16 :goto_9

    :pswitch_16
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v4, v21

    sget-object v2, Lwv4;->a:Lwv4;

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    const/16 v4, 0x8

    invoke-interface {v1, v0, v4, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v4, 0x100

    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v21, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v3, v30

    const/4 v4, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-object v6, v2

    goto/16 :goto_7

    :pswitch_17
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v21

    sget-object v2, Lyqj;->a:Lyqj;

    const/4 v4, 0x7

    move-object/from16 v21, v3

    move-object/from16 v3, v19

    invoke-interface {v1, v0, v4, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/16 v4, 0x80

    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    const/4 v4, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object/from16 v17, v15

    move-object v15, v2

    move-object v8, v7

    move-object v13, v12

    move-object/from16 v2, v35

    :goto_a
    move-object v7, v6

    move-object v12, v11

    move-object/from16 v6, v21

    move-object v11, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v23

    :goto_b
    move-object/from16 v20, v24

    move-object/from16 v24, v28

    goto/16 :goto_d

    :pswitch_18
    move-object/from16 v30, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v3, v19

    const/4 v2, 0x6

    aget-object v4, v17, v2

    move-object/from16 v3, v46

    invoke-interface {v1, v0, v2, v4, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, [Ljava/lang/String;

    const/16 v4, 0x40

    move/from16 v33, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    move-object/from16 v2, v35

    const/4 v4, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v8, v7

    move-object v13, v12

    goto :goto_a

    :pswitch_19
    move-object/from16 v30, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v3, v46

    sget-object v2, Lmt90;->a:Lmt90;

    const/4 v4, 0x5

    move-object/from16 v32, v3

    move-object/from16 v3, v45

    invoke-interface {v1, v0, v4, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    const/16 v4, 0x20

    move/from16 v33, v4

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    move-object/from16 v46, v32

    move-object/from16 v2, v35

    const/4 v4, 0x0

    :goto_c
    move-object/from16 v32, v9

    move-object v14, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v9, v8

    move-object v13, v12

    move-object v8, v7

    move-object v12, v11

    move-object v7, v6

    move-object v11, v10

    move-object/from16 v6, v21

    move-object/from16 v10, v23

    move-object/from16 v21, v20

    goto :goto_b

    :pswitch_1a
    move-object/from16 v30, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v3, v45

    move-object/from16 v32, v46

    const/16 v2, 0x10

    sget-object v4, Lmt90;->a:Lmt90;

    move-object/from16 v34, v3

    move-object/from16 v2, v44

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v4, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    move-object/from16 v45, v34

    move-object/from16 v2, v35

    const/4 v4, 0x0

    const/16 v33, 0x10

    goto :goto_c

    :pswitch_1b
    move-object/from16 v4, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v4

    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v2, v44

    move-object/from16 v34, v45

    move-object/from16 v32, v46

    const/16 v4, 0x8

    sget-object v3, Lmt90;->a:Lmt90;

    const/4 v4, 0x3

    move-object/from16 v36, v2

    move-object/from16 v2, v43

    invoke-interface {v1, v0, v4, v3, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Ljava/lang/String;

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    move-object/from16 v2, v35

    move-object/from16 v44, v36

    const/4 v4, 0x0

    const/16 v33, 0x8

    goto :goto_c

    :pswitch_1c
    move-object/from16 v30, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move v3, v4

    move-object/from16 v4, v28

    move-object/from16 v33, v43

    move-object/from16 v36, v44

    move-object/from16 v34, v45

    move-object/from16 v32, v46

    sget-object v2, Lmt90;->a:Lmt90;

    move-object/from16 v37, v4

    move-object/from16 v4, v42

    invoke-interface {v1, v0, v3, v2, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    move-object/from16 v16, v17

    move-object/from16 v3, v30

    move-object/from16 v2, v35

    const/4 v4, 0x0

    const/16 v33, 0x4

    move-object/from16 v32, v9

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v37

    move-object/from16 v37, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    goto/16 :goto_3

    :pswitch_1d
    move-object/from16 v30, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move v3, v4

    move-object/from16 v37, v28

    move-object/from16 v4, v42

    move-object/from16 v33, v43

    move-object/from16 v36, v44

    move-object/from16 v34, v45

    move-object/from16 v32, v46

    sget-object v2, Lmt90;->a:Lmt90;

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v37

    const/4 v3, 0x1

    move-object/from16 v37, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v9

    move-object/from16 v9, v41

    invoke-interface {v1, v0, v3, v2, v9}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    move-object v9, v8

    move-object/from16 v46, v14

    move-object/from16 v3, v30

    move-object/from16 v2, v35

    const/4 v4, 0x0

    const/16 v33, 0x2

    move-object v8, v7

    move-object v14, v13

    move-object v7, v6

    move-object v13, v12

    move-object/from16 v6, v21

    move-object v12, v11

    move-object/from16 v21, v17

    move-object v11, v10

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    goto/16 :goto_4

    :pswitch_1e
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    move-object/from16 v9, v41

    move-object/from16 v4, v42

    move-object/from16 v33, v43

    move-object/from16 v36, v44

    move-object/from16 v34, v45

    move-object/from16 v14, v46

    const/4 v3, 0x1

    move-object/from16 v21, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    sget-object v2, Lmt90;->a:Lmt90;

    move-object/from16 v38, v4

    move-object/from16 v3, v40

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    move-object/from16 v3, v30

    move-object/from16 v2, v35

    move-object/from16 v42, v38

    const/16 v33, 0x1

    move-object v9, v8

    move-object v14, v13

    move-object v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-object/from16 v6, v21

    move-object v11, v10

    move-object/from16 v21, v17

    move-object/from16 v10, v23

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    :goto_d
    or-int v18, v18, v33

    move-object/from16 v23, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v20

    move-object/from16 v20, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v14, v37

    move-object/from16 v9, v32

    goto :goto_e

    :pswitch_1f
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    move-object/from16 v3, v40

    move-object/from16 v9, v41

    move-object/from16 v38, v42

    move-object/from16 v33, v43

    move-object/from16 v36, v44

    move-object/from16 v34, v45

    move-object/from16 v14, v46

    const/4 v4, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v2, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v20

    move-object/from16 v20, v2

    move/from16 v29, v4

    move-object/from16 v3, v30

    move-object/from16 v2, v35

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    :goto_e
    sget-object v30, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v17

    move-object/from16 v4, v31

    move-object/from16 v17, v16

    goto/16 :goto_0

    :cond_0
    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v37, v14

    move-object/from16 v17, v21

    move-object/from16 v3, v40

    move-object/from16 v9, v41

    move-object/from16 v38, v42

    move-object/from16 v33, v43

    move-object/from16 v36, v44

    move-object/from16 v34, v45

    move-object/from16 v14, v46

    move-object/from16 v21, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    invoke-interface {v1, v0}, Lcs8;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v2, v30

    move-object/from16 v30, v6

    new-instance v6, Lcom/sumsub/sentry/Device;

    const/16 v39, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move/from16 v7, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v25, v31

    move-object/from16 v27, v35

    move-object/from16 v26, v2

    move-object/from16 v31, v8

    move-object/from16 v35, v12

    move-object/from16 v12, v36

    move-object v8, v3

    move-object/from16 v36, v13

    move-object/from16 v13, v34

    move-object/from16 v34, v11

    move-object/from16 v11, v33

    move-object/from16 v33, v10

    move-object/from16 v10, v38

    move-object/from16 v38, v5

    invoke-direct/range {v6 .. v39}, Lcom/sumsub/sentry/Device;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lhk60;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/Device;)V
    .locals 0

    .line 1362
    invoke-virtual {p0}, Lcom/sumsub/sentry/Device$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sumsub/sentry/Device;->a(Lcom/sumsub/sentry/Device;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Les8;->c()V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sumsub/sentry/Device;->a()[Lkotlinx/serialization/KSerializer;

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

    const/4 v8, 0x6

    aget-object v9, v0, v8

    invoke-static {v9}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lyqj;->a:Lyqj;

    invoke-static {v10}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    sget-object v12, Lwv4;->a:Lwv4;

    invoke-static {v12}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v12}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v15, 0xa

    aget-object v16, v0, v15

    invoke-static/range {v16 .. v16}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v12}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    sget-object v18, Ljus;->a:Ljus;

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    invoke-static {v12}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    sget-object v25, Lgxo;->a:Lgxo;

    invoke-static/range {v25 .. v25}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static/range {v25 .. v25}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    invoke-static {v10}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    invoke-static/range {v25 .. v25}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    const/16 v29, 0x18

    aget-object v0, v0, v29

    invoke-static {v0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v30

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v31

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v32

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v33

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v10}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    move/from16 p0, v8

    const/16 v8, 0x1f

    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    const/16 v34, 0x0

    aput-object v2, v8, v34

    const/4 v2, 0x1

    aput-object v3, v8, v2

    const/4 v2, 0x2

    aput-object v4, v8, v2

    const/4 v2, 0x3

    aput-object v5, v8, v2

    const/4 v2, 0x4

    aput-object v6, v8, v2

    const/4 v2, 0x5

    aput-object v7, v8, v2

    aput-object v9, v8, p0

    const/4 v2, 0x7

    aput-object v11, v8, v2

    const/16 v2, 0x8

    aput-object v13, v8, v2

    const/16 v2, 0x9

    aput-object v14, v8, v2

    aput-object v16, v8, v15

    const/16 v2, 0xb

    aput-object v17, v8, v2

    const/16 v2, 0xc

    aput-object v19, v8, v2

    const/16 v2, 0xd

    aput-object v20, v8, v2

    const/16 v2, 0xe

    aput-object v21, v8, v2

    const/16 v2, 0xf

    aput-object v12, v8, v2

    const/16 v2, 0x10

    aput-object v22, v8, v2

    const/16 v2, 0x11

    aput-object v23, v8, v2

    const/16 v2, 0x12

    aput-object v24, v8, v2

    const/16 v2, 0x13

    aput-object v18, v8, v2

    const/16 v2, 0x14

    aput-object v26, v8, v2

    const/16 v2, 0x15

    aput-object v27, v8, v2

    const/16 v2, 0x16

    aput-object v28, v8, v2

    const/16 v2, 0x17

    aput-object v25, v8, v2

    aput-object v0, v8, v29

    const/16 v0, 0x19

    aput-object v30, v8, v0

    const/16 v0, 0x1a

    aput-object v31, v8, v0

    const/16 v0, 0x1b

    aput-object v32, v8, v0

    const/16 v0, 0x1c

    aput-object v33, v8, v0

    const/16 v0, 0x1d

    aput-object v1, v8, v0

    const/16 v0, 0x1e

    aput-object v10, v8, v0

    return-object v8
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/Device$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/Device;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sumsub/sentry/Device$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sumsub/sentry/Device;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sentry/Device$a;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/Device;)V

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
