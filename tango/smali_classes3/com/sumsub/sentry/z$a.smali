.class public final Lcom/sumsub/sentry/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sentry/z;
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
        "com/sumsub/sentry/SentryEvent.$serializer",
        "Lctl;",
        "Lcom/sumsub/sentry/z;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "a",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/z;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/z;)V",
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
.field public static final a:Lcom/sumsub/sentry/z$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sentry/z$a;

    invoke-direct {v0}, Lcom/sumsub/sentry/z$a;-><init>()V

    sput-object v0, Lcom/sumsub/sentry/z$a;->a:Lcom/sumsub/sentry/z$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.sumsub.sentry.SentryEvent"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lctl;I)V

    const-string v0, "contexts"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "sdk"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "tags"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "release"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "environment"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "server_name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "dist"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "breadcrumbs"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "extra"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "event_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "message"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "logger"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "threads"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "exception"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "level"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "transaction"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fingerprint"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "modules"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "debug_meta"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sumsub/sentry/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/z;
    .locals 33

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sentry/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;

    move-result-object v1

    invoke-static {}, Lcom/sumsub/sentry/z;->B()[Lkotlinx/serialization/KSerializer;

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_0
    if-eqz v18, :cond_2

    invoke-interface {v1, v0}, Lcs8;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v28

    move-object/from16 v29, v15

    const/16 v32, 0x10

    const/4 v15, 0x2

    packed-switch v28, :pswitch_data_0

    invoke-static/range {v28 .. v28}, Lcom/sumsub/sentry/a0;->a(I)V

    return-object p0

    :pswitch_0
    sget-object v15, Lcom/sumsub/sentry/g$a;->a:Lcom/sumsub/sentry/g$a;

    move-object/from16 v28, v7

    const/16 v7, 0x15

    invoke-interface {v1, v0, v7, v15, v14}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sentry/g;

    const/high16 v15, 0x200000

    move-object/from16 v32, v2

    move-object v14, v7

    :goto_1
    move-object/from16 v7, v28

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_7

    :pswitch_1
    move-object/from16 v28, v7

    const/16 v7, 0x14

    aget-object v15, v17, v7

    invoke-interface {v1, v0, v7, v15, v13}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/high16 v15, 0x100000

    move-object/from16 v32, v2

    move-object v13, v7

    goto :goto_1

    :pswitch_2
    move-object/from16 v28, v7

    const/16 v7, 0x13

    aget-object v15, v17, v7

    invoke-interface {v1, v0, v7, v15, v12}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v15, 0x80000

    move-object/from16 v32, v2

    move-object v12, v7

    goto :goto_1

    :pswitch_3
    move-object/from16 v28, v7

    sget-object v7, Lmt90;->a:Lmt90;

    const/16 v15, 0x12

    invoke-interface {v1, v0, v15, v7, v11}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/high16 v15, 0x40000

    move-object/from16 v32, v2

    move-object v11, v7

    goto :goto_1

    :pswitch_4
    move-object/from16 v28, v7

    const/16 v7, 0x11

    aget-object v15, v17, v7

    invoke-interface {v1, v0, v7, v15, v10}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sentry/SentryLevel;

    const/high16 v15, 0x20000

    move-object/from16 v32, v2

    move-object v10, v7

    goto :goto_1

    :pswitch_5
    move-object/from16 v28, v7

    aget-object v7, v17, v32

    move/from16 v15, v32

    invoke-interface {v1, v0, v15, v7, v9}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sentry/M;

    const/high16 v15, 0x10000

    move-object/from16 v32, v2

    move-object v9, v7

    goto :goto_1

    :pswitch_6
    move-object/from16 v28, v7

    const/16 v7, 0xf

    aget-object v15, v17, v7

    invoke-interface {v1, v0, v7, v15, v8}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sentry/M;

    const v15, 0x8000

    move-object/from16 v32, v2

    move-object v8, v7

    goto :goto_1

    :pswitch_7
    move-object/from16 v28, v7

    sget-object v7, Lmt90;->a:Lmt90;

    const/16 v15, 0xe

    invoke-interface {v1, v0, v15, v7, v6}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v15, 0x4000

    :goto_3
    move-object/from16 v32, v2

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v28, v7

    sget-object v7, Lcom/sumsub/sentry/p$a;->a:Lcom/sumsub/sentry/p$a;

    const/16 v15, 0xd

    invoke-interface {v1, v0, v15, v7, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sentry/p;

    const/16 v15, 0x2000

    goto :goto_3

    :pswitch_9
    move-object/from16 v28, v7

    const/16 v7, 0xc

    invoke-interface {v1, v0, v7}, Lcs8;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x1000

    move-object/from16 v32, v2

    move-object/from16 v21, v7

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v28, v7

    sget-object v7, Lcom/sumsub/sentry/D$a;->a:Lcom/sumsub/sentry/D$a;

    if-eqz v20, :cond_0

    invoke-static/range {v20 .. v20}, Lcom/sumsub/sentry/D;->a(Ljava/lang/String;)Lcom/sumsub/sentry/D;

    move-result-object v15

    :goto_4
    move-object/from16 v32, v2

    goto :goto_5

    :cond_0
    move-object/from16 v15, p0

    goto :goto_4

    :goto_5
    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v7, v15}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sentry/D;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sumsub/sentry/D;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_1
    move-object/from16 v2, p0

    :goto_6
    const/16 v15, 0x800

    move-object/from16 v20, v2

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    const/16 v2, 0xa

    aget-object v7, v17, v2

    invoke-interface {v1, v0, v2, v7, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v15, 0x400

    move-object v3, v2

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    const/16 v2, 0x9

    aget-object v7, v17, v2

    invoke-interface {v1, v0, v2, v7, v4}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v15, 0x200

    move-object v4, v2

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    sget-object v2, Lmt90;->a:Lmt90;

    const/16 v7, 0x8

    invoke-interface {v1, v0, v7, v2, v5}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v15, 0x100

    move-object v5, v2

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    sget-object v2, Lmt90;->a:Lmt90;

    const/4 v7, 0x7

    move-object/from16 v15, v28

    invoke-interface {v1, v0, v7, v2, v15}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v15, 0x80

    move-object v7, v2

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v32, v2

    move-object v15, v7

    sget-object v2, Lcom/sumsub/sentry/Q$a;->a:Lcom/sumsub/sentry/Q$a;

    const/4 v7, 0x6

    move-object/from16 v28, v15

    move-object/from16 v15, v29

    invoke-interface {v1, v0, v7, v2, v15}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sentry/Q;

    const/16 v15, 0x40

    move-object/from16 v29, v2

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    move-object/from16 v15, v29

    sget-object v2, Lmt90;->a:Lmt90;

    const/4 v7, 0x5

    move-object/from16 v29, v3

    move-object/from16 v3, v27

    invoke-interface {v1, v0, v7, v2, v3}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x20

    move-object v7, v15

    move v15, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v7

    move-object/from16 v27, v2

    goto/16 :goto_1

    :pswitch_11
    move/from16 v15, v32

    move-object/from16 v32, v2

    move v2, v15

    move-object/from16 v28, v7

    move-object/from16 v15, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v27

    sget-object v7, Lmt90;->a:Lmt90;

    move-object/from16 v2, v26

    move-object/from16 v26, v3

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v7, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v26

    move-object/from16 v7, v28

    move-object/from16 v3, v29

    move-object/from16 v26, v2

    move-object/from16 v29, v15

    const/4 v2, 0x0

    const/16 v15, 0x10

    goto/16 :goto_7

    :pswitch_12
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    move-object/from16 v2, v26

    move-object/from16 v26, v27

    move-object/from16 v15, v29

    const/16 v7, 0x8

    move-object/from16 v29, v3

    sget-object v3, Lmt90;->a:Lmt90;

    const/4 v7, 0x3

    move-object/from16 v27, v2

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v7, v3, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v3

    move-object/from16 v25, v2

    move-object/from16 v7, v28

    move-object/from16 v3, v29

    const/4 v2, 0x0

    move-object/from16 v29, v15

    const/16 v15, 0x8

    goto/16 :goto_7

    :pswitch_13
    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v28

    move-object/from16 v32, v2

    move-object/from16 v28, v7

    move v7, v15

    move-object/from16 v2, v25

    move-object/from16 v15, v29

    move-object/from16 v29, v3

    aget-object v3, v17, v7

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v7, v3, v2}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object/from16 v3, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v3

    move-object/from16 v24, v2

    move-object/from16 v7, v28

    move-object/from16 v3, v29

    const/4 v2, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x4

    goto/16 :goto_7

    :pswitch_14
    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v28

    move-object/from16 v32, v2

    move-object/from16 v28, v7

    move v7, v15

    move-object/from16 v2, v24

    move-object/from16 v15, v29

    move-object/from16 v29, v3

    sget-object v3, Lcom/sumsub/sentry/s$a;->a:Lcom/sumsub/sentry/s$a;

    move-object/from16 v30, v14

    move-object/from16 v14, v26

    const/4 v7, 0x1

    move-object/from16 v26, v10

    move-object/from16 v10, v23

    invoke-interface {v1, v0, v7, v3, v10}, Lcs8;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sentry/s;

    move-object/from16 v23, v3

    move-object/from16 v10, v26

    move-object/from16 v26, v27

    move-object/from16 v7, v28

    move-object/from16 v3, v29

    const/4 v2, 0x0

    move-object/from16 v27, v14

    move-object/from16 v29, v15

    move-object/from16 v14, v30

    const/4 v15, 0x2

    goto :goto_7

    :pswitch_15
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    move-object/from16 v30, v14

    move-object/from16 v2, v24

    move-object/from16 v14, v27

    move-object/from16 v15, v29

    const/4 v7, 0x1

    move-object/from16 v29, v3

    move-object/from16 v27, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v23

    sget-object v3, Lcom/sumsub/sentry/d$b;->a:Lcom/sumsub/sentry/d$b;

    move-object/from16 v7, v22

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v3, v7}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sentry/d;

    move-object/from16 v24, v22

    move-object/from16 v10, v26

    move-object/from16 v26, v27

    move-object/from16 v7, v28

    move-object/from16 v22, v3

    move-object/from16 v27, v14

    move-object/from16 v3, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v15

    const/4 v15, 0x1

    :goto_7
    or-int v19, v19, v15

    move-object/from16 v15, v29

    move-object/from16 v2, v32

    goto/16 :goto_0

    :pswitch_16
    move-object/from16 v32, v2

    move-object/from16 v28, v7

    move-object/from16 v30, v14

    move-object/from16 v7, v22

    move-object/from16 v22, v24

    move-object/from16 v14, v27

    move-object/from16 v15, v29

    const/4 v2, 0x0

    move-object/from16 v29, v3

    move-object/from16 v27, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v23

    move/from16 v18, v2

    move-object/from16 v10, v26

    move-object/from16 v26, v27

    move-object/from16 v2, v32

    move-object/from16 v22, v7

    move-object/from16 v27, v14

    move-object/from16 v7, v28

    move-object/from16 v14, v30

    goto/16 :goto_0

    :cond_2
    move-object/from16 v32, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v7

    move-object/from16 v30, v14

    move-object/from16 v7, v22

    move-object/from16 v22, v24

    move-object/from16 v14, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v23

    invoke-interface {v1, v0}, Lcs8;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v2, v25

    move-object/from16 v25, v9

    move-object v9, v7

    new-instance v7, Lcom/sumsub/sentry/z;

    const/16 v31, 0x0

    move-object/from16 v24, v8

    move/from16 v8, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v13

    move-object/from16 v13, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v32

    const/16 v32, 0x0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    move-object/from16 v16, v28

    move-object/from16 v28, v12

    move-object v12, v2

    invoke-direct/range {v7 .. v32}, Lcom/sumsub/sentry/z;-><init>(ILcom/sumsub/sentry/d;Lcom/sumsub/sentry/s;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sentry/Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sentry/p;Ljava/lang/String;Lcom/sumsub/sentry/M;Lcom/sumsub/sentry/M;Lcom/sumsub/sentry/SentryLevel;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/sumsub/sentry/g;Lhk60;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/z;)V
    .locals 0

    .line 772
    invoke-virtual {p0}, Lcom/sumsub/sentry/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sumsub/sentry/z;->a(Lcom/sumsub/sentry/z;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Les8;->c()V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sumsub/sentry/z;->B()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sentry/s$a;->a:Lcom/sumsub/sentry/s$a;

    invoke-static {v1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lmt90;->a:Lmt90;

    invoke-static {v4}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v4}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v4}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lcom/sumsub/sentry/Q$a;->a:Lcom/sumsub/sentry/Q$a;

    invoke-static {v8}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v4}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v4}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v11, 0x9

    aget-object v12, v0, v11

    invoke-static {v12}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    const/16 v13, 0xa

    aget-object v14, v0, v13

    invoke-static {v14}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    sget-object v15, Lcom/sumsub/sentry/p$a;->a:Lcom/sumsub/sentry/p$a;

    invoke-static {v15}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v4}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    const/16 v17, 0xf

    aget-object v18, v0, v17

    invoke-static/range {v18 .. v18}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    const/16 v19, 0x10

    aget-object v20, v0, v19

    invoke-static/range {v20 .. v20}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    const/16 v21, 0x11

    aget-object v22, v0, v21

    invoke-static/range {v22 .. v22}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    invoke-static {v4}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    const/16 v24, 0x13

    aget-object v25, v0, v24

    invoke-static/range {v25 .. v25}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    const/16 v26, 0x14

    aget-object v0, v0, v26

    invoke-static {v0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    move/from16 p0, v2

    const/16 v2, 0x16

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v27, Lcom/sumsub/sentry/d$b;->a:Lcom/sumsub/sentry/d$b;

    const/16 v28, 0x0

    aput-object v27, v2, v28

    const/16 v27, 0x1

    aput-object v1, v2, v27

    aput-object v3, v2, p0

    const/4 v1, 0x3

    aput-object v5, v2, v1

    const/4 v1, 0x4

    aput-object v6, v2, v1

    const/4 v1, 0x5

    aput-object v7, v2, v1

    const/4 v1, 0x6

    aput-object v8, v2, v1

    const/4 v1, 0x7

    aput-object v9, v2, v1

    const/16 v1, 0x8

    aput-object v10, v2, v1

    aput-object v12, v2, v11

    aput-object v14, v2, v13

    sget-object v1, Lcom/sumsub/sentry/D$a;->a:Lcom/sumsub/sentry/D$a;

    const/16 v3, 0xb

    aput-object v1, v2, v3

    const/16 v1, 0xc

    aput-object v4, v2, v1

    const/16 v1, 0xd

    aput-object v15, v2, v1

    const/16 v1, 0xe

    aput-object v16, v2, v1

    aput-object v18, v2, v17

    aput-object v20, v2, v19

    aput-object v22, v2, v21

    const/16 v1, 0x12

    aput-object v23, v2, v1

    aput-object v25, v2, v24

    aput-object v0, v2, v26

    sget-object v0, Lcom/sumsub/sentry/g$a;->a:Lcom/sumsub/sentry/g$a;

    const/16 v1, 0x15

    aput-object v0, v2, v1

    return-object v2
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/z$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/z;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sumsub/sentry/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sumsub/sentry/z;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sentry/z$a;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/z;)V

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
