.class public final Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u00b9\u0001\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J9\u0010 \u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010$R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010$R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010$R\u0014\u0010\u000c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010$R\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010$R\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010$R\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010$R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010%R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010%R\u0014\u0010\u0014\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010$R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;",
        "Lrhh;",
        "",
        "rW",
        "rH",
        "progRank",
        "p0Position",
        "p0Sampler",
        "p0Resolution",
        "progPixelSort",
        "p1Position",
        "p1Sampler",
        "p1SamplerRank",
        "p1Resolution",
        "progBrightness",
        "progBrightnessPosition",
        "progBrightnessSampler",
        "Ll640;",
        "fboRank",
        "fboBrightness",
        "vbo",
        "error",
        "<init>",
        "(IIIIIIIIIIIIIILl640;Ll640;II)V",
        "input",
        "output",
        "Ljava/nio/FloatBuffer;",
        "params",
        "",
        "timeLocalSec",
        "timeGlobalSec",
        "",
        "render",
        "(IILjava/nio/FloatBuffer;FF)V",
        "release",
        "()V",
        "I",
        "Ll640;",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final error:I

.field private final fboBrightness:Ll640;

.field private final fboRank:Ll640;

.field private final p0Position:I

.field private final p0Resolution:I

.field private final p0Sampler:I

.field private final p1Position:I

.field private final p1Resolution:I

.field private final p1Sampler:I

.field private final p1SamplerRank:I

.field private final progBrightness:I

.field private final progBrightnessPosition:I

.field private final progBrightnessSampler:I

.field private final progPixelSort:I

.field private final progRank:I

.field private final rH:I

.field private final rW:I

.field private final vbo:I


# direct methods
.method public constructor <init>(II)V
    .locals 21

    .line 309
    const v19, 0x3fffc

    const/16 v20, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 21

    .line 275
    const v19, 0x3fff8

    const/16 v20, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 21

    .line 276
    const v19, 0x3fff0

    const/16 v20, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 21

    .line 277
    const v19, 0x3ffe0

    const/16 v20, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 21

    .line 278
    const v19, 0x3ffc0

    const/16 v20, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 21

    .line 279
    const v19, 0x3ff80

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 21

    .line 280
    const v19, 0x3ff00

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .locals 21

    .line 281
    const v19, 0x3fe00

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 21

    .line 282
    const v19, 0x3fc00

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIII)V
    .locals 21

    .line 283
    const v19, 0x3f800

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIII)V
    .locals 21

    .line 284
    const v19, 0x3f000

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIII)V
    .locals 21

    .line 285
    const v19, 0x3e000

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIII)V
    .locals 21

    .line 286
    const v19, 0x3c000

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIILl640;)V
    .locals 21

    const v19, 0x38000

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    .line 287
    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIILl640;Ll640;)V
    .locals 21

    const/high16 v19, 0x30000

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    .line 288
    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIILl640;Ll640;I)V
    .locals 21

    const/high16 v19, 0x20000

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    .line 289
    invoke-direct/range {v0 .. v20}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIILl640;Ll640;II)V
    .locals 0

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rW:I

    .line 292
    iput p2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rH:I

    .line 293
    iput p3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progRank:I

    .line 294
    iput p4, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p0Position:I

    .line 295
    iput p5, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p0Sampler:I

    .line 296
    iput p6, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p0Resolution:I

    .line 297
    iput p7, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progPixelSort:I

    .line 298
    iput p8, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1Position:I

    .line 299
    iput p9, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1Sampler:I

    .line 300
    iput p10, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1SamplerRank:I

    .line 301
    iput p11, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1Resolution:I

    .line 302
    iput p12, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightness:I

    .line 303
    iput p13, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightnessPosition:I

    .line 304
    iput p14, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightnessSampler:I

    .line 305
    iput-object p15, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->fboRank:Ll640;

    move-object/from16 p1, p16

    .line 306
    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->fboBrightness:Ll640;

    move/from16 p1, p17

    .line 307
    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->vbo:I

    move/from16 p1, p18

    .line 308
    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->error:I

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIILl640;Ll640;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x4

    const-string v2, "#version 300 es\n\n    in vec3 position;\n    out vec2 v_tex_coord;\n    void main()\n    {\n        \n        gl_Position = vec4(position, 1.0);\n        v_tex_coord = gl_Position.xy * 0.5 + 0.5;\n    }\n"

    if-eqz v1, :cond_0

    const-string v1, "#version 300 es\n    precision highp float;\n\n    in vec2 v_tex_coord;\n    uniform sampler2D source_texture;\n    uniform vec2 u_resolution;\n\n    out float out_rank_position;\n\n    float brightness(vec3 color)\n    {\n        return dot(color, vec3(0.114, 0.587, 0.299)); // for bgr\n    }\n\n    float pixel(vec2 uv)\n    {\n        return texture(source_texture, uv).r;\n    }\n\n    float random(in vec2 st)\n    {\n        return fract(sin(dot(st.xy, vec2(12.9898,78.233))) * 43758.5453123);\n    }\n\n    bool thr(float v)\n    {\n        return v > 0.33;\n    }\n\n    float get_rank_position(vec2 uv)\n    {\n        float value = pixel(uv);\n        vec2 step_xy = vec2(0.0, 1.0 / u_resolution.y);\n\n        vec2 down = uv;\n        vec2 up = uv;\n\n        float rank = 0.0;\n\n        for (int i = 0; i < 200; ++i) {\n            down -= step_xy;\n            if (down.y < 0.0) {\n                down.y = 0.0;\n                break;\n            }\n\n            float tmp_value = pixel(down);\n\n            if (thr(tmp_value)) {\n                break;\n            }\n\n            rank += step(value, tmp_value);\n        }\n\n\n        for (int i = 0; i < 200; ++i) {\n            up += step_xy;\n            if (up.y > 1.0) {\n                break;\n            }\n\n            float tmp_value = pixel(up);\n\n            if (thr(tmp_value)) {\n                break;\n            }\n\n            rank += step(value, tmp_value);\n        }\n\n        return down.y + rank / u_resolution.y;\n        return mix(down.y, down.y + rank / u_resolution.y, step(0.5, uv.x));\n        //return uv.y;\n    }\n\n    void main()\n    {\n        out_rank_position = get_rank_position(v_tex_coord);\n    }\n "

    invoke-static {v2, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-string v3, "position"

    if-eqz v1, :cond_1

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const-string v4, "source_texture"

    if-eqz v1, :cond_2

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const-string v5, "u_resolution"

    if-eqz v1, :cond_3

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-string v1, "#version 300 es\n    precision highp float;\n\n    in vec2 v_tex_coord;\n    uniform sampler2D source_texture;\n    uniform sampler2D rank_position_sampler;\n    uniform vec2 u_resolution;\n\n    out vec4 frag_color;\n\n    vec4 draw(vec2 uv)\n    {\n        vec2 step_xy = vec2(0.0, 1.0 / u_resolution.y);\n\n        float a = texture(rank_position_sampler, uv).r;\n        //return vec4(vec3(step(abs(a - uv.y), step_xy.y)), 1.0);\n\n        for (int i = 0; i < 400; ++i) {\n            vec2 p = uv + step_xy * vec2(0.0, float(i));\n            if (p.y <= 1.0) {\n                float v = texture(rank_position_sampler, p).r;\n                if (abs(v - uv.y) <= step_xy.y * 2.0) {\n                    return texture(source_texture, p);\n                    break;\n                }\n            }\n            \n            p = uv - step_xy * vec2(0.0, float(i));\n            if (p.y >= 0.0) {\n                float v = texture(rank_position_sampler, p).r;\n                if (abs(v - uv.y) <= step_xy.y * 2.0) {\n                    return texture(source_texture, p);\n                    break;\n                }\n            }\n        }\n        return texture(source_texture, uv);\n        return vec4(1.0, 0.0, 1.0, 1.0);\n    }\n\n    void main()\n    {\n        frag_color = draw(v_tex_coord);\n    }\n "

    invoke-static {v2, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move v10, v1

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    move v11, v1

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    invoke-static {v10, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move v12, v1

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const-string v1, "rank_position_sampler"

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move v13, v1

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move v14, v1

    goto :goto_8

    :cond_8
    move/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const-string v1, "#version 300 es\n    precision highp float;\n\n    in vec2 v_tex_coord;\n    uniform sampler2D source_texture;\n\n    out float frag_bright;\n    void main()\n    {\n        frag_bright = dot(texture(source_texture, v_tex_coord).rgb, vec3(0.114, 0.587, 0.299));\n    }\n"

    invoke-static {v2, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move v15, v1

    goto :goto_9

    :cond_9
    move/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    goto :goto_a

    :cond_a
    move/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    invoke-static {v15, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    goto :goto_b

    :cond_b
    move/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v1, 0x1903

    const/16 v2, 0x1406

    const v3, 0x822d

    const/4 v4, 0x0

    move/from16 p3, p1

    move/from16 p4, p2

    move/from16 p6, v1

    move/from16 p7, v2

    move/from16 p5, v3

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v1, 0x1903

    const/16 v2, 0x1401

    const v3, 0x8229

    const/4 v4, 0x0

    move/from16 p3, p1

    move/from16 p4, p2

    move/from16 p6, v1

    move/from16 p7, v2

    move/from16 p5, v3

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-object v1, Ljv3;->RECTANGLE_VERTEX:[F

    invoke-static {v1}, Lus4;->s([F)I

    move-result v1

    move/from16 v20, v1

    goto :goto_e

    :cond_e
    move/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-string v0, "Glitch3Renderer"

    invoke-static {v0}, Lus4;->k(Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    :goto_f
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    goto :goto_10

    :cond_f
    move/from16 v21, p18

    goto :goto_f

    :goto_10
    invoke-direct/range {v3 .. v21}, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;-><init>(IIIIIIIIIIIIIILl640;Ll640;II)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->fboRank:Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->vbo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->f([Ljava/lang/Integer;)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progRank:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightness:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->g([Ljava/lang/Integer;)V

    return-void
.end method

.method public render(IILjava/nio/FloatBuffer;FF)V
    .locals 5

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->fboBrightness:Ll640;

    iget p3, p3, Ll640;->c:I

    const p4, 0x8d40

    invoke-static {p4, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rW:I

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rH:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p3, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p3, 0x4000

    invoke-static {p3}, Landroid/opengl/GLES20;->glClear(I)V

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightness:I

    invoke-static {p5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->vbo:I

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightnessPosition:I

    invoke-static {p5, v1}, Lus4;->v(II)V

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightnessSampler:I

    invoke-static {v0, p5, p1, v0}, Lus4;->t(IIIZ)V

    const/4 p5, 0x5

    const/4 v1, 0x4

    invoke-static {p5, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progBrightnessPosition:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->fboRank:Ll640;

    iget v2, v2, Ll640;->c:I

    invoke-static {p4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rW:I

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rH:I

    invoke-static {v0, v0, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glClear(I)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progRank:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->vbo:I

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p0Position:I

    invoke-static {v2, v3}, Lus4;->v(II)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p0Resolution:I

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rW:I

    int-to-float v3, v3

    iget v4, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rH:I

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p0Sampler:I

    iget-object v3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->fboBrightness:Ll640;

    iget v3, v3, Ll640;->a:I

    invoke-static {v0, v2, v3, v0}, Lus4;->t(IIIZ)V

    invoke-static {p5, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p0Position:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rW:I

    iget p4, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rH:I

    invoke-static {v0, v0, p2, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glClear(I)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->progPixelSort:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->vbo:I

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1Position:I

    invoke-static {p2, p3}, Lus4;->v(II)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1Resolution:I

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rW:I

    int-to-float p3, p3

    iget p4, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->rH:I

    int-to-float p4, p4

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1Sampler:I

    invoke-static {v0, p2, p1, v0}, Lus4;->t(IIIZ)V

    iget p1, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1SamplerRank:I

    iget-object p2, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->fboRank:Ll640;

    iget p2, p2, Ll640;->a:I

    const/4 p3, 0x1

    invoke-static {p3, p1, p2, v0}, Lus4;->t(IIIZ)V

    invoke-static {p5, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch3Renderer;->p1Position:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const p0, 0x8892

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
