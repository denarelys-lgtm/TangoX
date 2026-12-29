.class public final Lmhe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmhe0;

.field public static final synthetic b:[Lc1q;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Lzgx;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmhe0;

    const-string v2, "gifDecoderProvider"

    const-string v3, "getGifDecoderProvider()Lcom/banuba/sdk/effects/ve/object/GifDecoderProvider;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lmhe0;->b:[Lc1q;

    new-instance v0, Lmhe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmhe0;->a:Lmhe0;

    const-wide/16 v0, 0x65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/acid/AcidDrawable;

    const-string v3, "acid_whip"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x66

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/cathode/CathodeDrawable;

    const-string v3, "cathode"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x67

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/flash/FlashDrawable;

    const-string v3, "flash"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x68

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/glitch/GlitchDrawable;

    const-string v3, "glitch"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x69

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch2Drawable;

    const-string v3, "glitch2"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x6b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/heatmap/HeatMapDrawable;

    const-string v3, "heat_map"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x6c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/kaleidoscope/DSLRKaleidoscopeDrawable;

    const-string v3, "dslr_kaleidoscope"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x6d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/kaleidoscope/KaleidoscopeDrawable;

    const-string v3, "kaleidoscope"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x6e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/lumiere/LumiereDrawable;

    const-string v3, "lumiere"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x6f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/pixel/PixelDynamicDrawable;

    const-string v3, "pixel_dynamic"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x70

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/pixel/PixelStaticDrawable;

    const-string v3, "pixel_static"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x71

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/polaroid/PolaroidDrawable;

    const-string v3, "polaroid"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x72

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/rave/RaveDrawable;

    const-string v3, "rave"

    invoke-direct {v1, v2, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x73

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/soul/SoulDrawable;

    move-object/from16 v16, v2

    const-string v2, "soul"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x74

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/stars/StarsDrawable;

    move-object/from16 v17, v2

    const-string v2, "stars"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x75

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Drawable;

    move-object/from16 v18, v2

    const-string v2, "transition1"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x78

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/transition/Transition4Drawable;

    move-object/from16 v19, v2

    const-string v2, "transition4"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x79

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/tvfoam/TVFoamDrawable;

    move-object/from16 v20, v2

    const-string v2, "tv_foam"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamDrawable;

    move-object/from16 v21, v2

    const-string v2, "dv_cam"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/vhs/VHSDrawable;

    move-object/from16 v22, v2

    const-string v2, "vhs"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Drawable;

    move-object/from16 v23, v2

    const-string v2, "vhs2"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/zoom/ZoomDrawable;

    move-object/from16 v24, v2

    const-string v2, "zoom"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/zoom/Zoom2Drawable;

    move-object/from16 v25, v2

    const-string v2, "zoom2"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchDrawable;

    move-object/from16 v26, v2

    const-string v2, "twitch"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/transition/TransitionDefocusDrawable;

    move-object/from16 v27, v2

    const-string v2, "transition_defocus"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x81

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/transition/TransitionDiagonalDrawable;

    move-object/from16 v28, v2

    const-string v2, "transition_diagonal"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x82

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/transition/TransitionTunnelMirroredDrawable;

    move-object/from16 v29, v2

    const-string v2, "transition_tunnel_mirrored"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x83

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkhe0;

    const-class v3, Lcom/banuba/sdk/effects/ve/visual/transition/TransitionTunnelVisionDrawable;

    move-object/from16 v30, v2

    const-string v2, "transition_tunnel_vision"

    invoke-direct {v1, v3, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v2

    filled-new-array/range {v4 .. v31}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmhe0;->c:Ljava/util/Map;

    const-wide/16 v1, 0xc9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkhe0;

    const-class v3, Lhx20;

    const-string v4, "rapid"

    invoke-direct {v2, v3, v4}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xca

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkhe0;

    const-class v4, Lzh70;

    const-string v5, "slow_motion"

    invoke-direct {v2, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lmhe0;->d:Ljava/util/Map;

    const-wide/16 v2, 0x12f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkhe0;

    const-class v4, Lcom/banuba/sdk/effects/ve/equalizer/ElfEqualizerEffect;

    const-string v5, "elf"

    invoke-direct {v3, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x12d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkhe0;

    const-class v4, Lcom/banuba/sdk/effects/ve/equalizer/BaritoneEqualizerEffect;

    const-string v5, "baritone"

    invoke-direct {v3, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x12e

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkhe0;

    const-class v4, Lcom/banuba/sdk/effects/ve/equalizer/EchoEqualizerEffect;

    const-string v5, "echo"

    invoke-direct {v3, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x130

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkhe0;

    const-class v4, Lcom/banuba/sdk/effects/ve/equalizer/GiantEqualizerEffect;

    const-string v5, "giant"

    invoke-direct {v3, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x131

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkhe0;

    const-class v4, Lcom/banuba/sdk/effects/ve/equalizer/RobotEqualizerEffect;

    const-string v5, "robot"

    invoke-direct {v3, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x132

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkhe0;

    const-class v4, Lcom/banuba/sdk/effects/ve/equalizer/SquirrelEqualizerEffect;

    const-string v5, "squirrel"

    invoke-direct {v3, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x133

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkhe0;

    const-class v4, Lcom/banuba/sdk/effects/ve/equalizer/VibratoEqualizerEffect;

    const-string v5, "vibrato"

    invoke-direct {v3, v4, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v12}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lmhe0;->e:Ljava/util/Map;

    const-wide/16 v3, 0x191

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/whipup/WhipUpTransitionDrawable;

    const-string v6, "whip_up"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x192

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/whipdown/WhipDownTransitionDrawable;

    const-string v6, "whip_down"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x193

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/whipleft/WhipLeftTransitionDrawable;

    const-string v6, "whip_left"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x194

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/whipright/WhipRightTransitionDrawable;

    const-string v6, "whip_right"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x195

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/scrollup/ScrollUpTransitionDrawable;

    const-string v6, "scroll_up"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x196

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/scrolldown/ScrollDownTransitionDrawable;

    const-string v6, "scroll_down"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x197

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/scrollleft/ScrollLeftTransitionDrawable;

    const-string v6, "scroll_left"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x198

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/scrollright/ScrollRightTransitionDrawable;

    const-string v6, "scroll_right"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x199

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinTransitionDrawable;

    const-string v6, "spin"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x19a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkhe0;

    const-class v5, Lcom/banuba/sdk/effects/ve/transitions/fade/FadeTransitionDrawable;

    const-string v6, "fade"

    invoke-direct {v4, v5, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v5

    filled-new-array/range {v7 .. v16}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lmhe0;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v2}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v3}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhe0;

    iget-object v2, v2, Lkhe0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lmhe0;->g:Ljava/util/ArrayList;

    sget-object v0, Lk5g;->a:Lk5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmhe0;->h:Lzgx;

    return-void
.end method

.method public static final a(Ljava/util/UUID;Landroid/net/Uri;Llc30;)Lzcm;
    .locals 4

    new-instance v0, Lzcm;

    sget-object v1, Lmhe0;->a:Lmhe0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmhe0;->b:[Lc1q;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    sget-object v3, Lmhe0;->h:Lzgx;

    invoke-virtual {v3, v1, v2}, Lzgx;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/ve/media/b;

    invoke-direct {v0, p0, v1, p1, p2}, Lzcm;-><init>(Ljava/util/UUID;Lcom/banuba/sdk/ve/media/b;Landroid/net/Uri;Llc30;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lmhe0;->c:Ljava/util/Map;

    sget-object v1, Lmhe0;->d:Ljava/util/Map;

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lmhe0;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lmhe0;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhe0;

    iget-object v3, v3, Lkhe0;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhe0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkhe0;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final c(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 44

    sget-object v0, Lmhe0;->a:Lmhe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/acid/AcidDrawable;

    const-string v2, "acid_whip"

    invoke-direct {v1, v0, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/cathode/CathodeDrawable;

    const-string v3, "cathode"

    invoke-direct {v2, v0, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashDrawable;

    const-string v4, "flash"

    invoke-direct {v3, v0, v4}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/glitch/GlitchDrawable;

    const-string v5, "glitch"

    invoke-direct {v4, v0, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v5, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/glitch/Glitch2Drawable;

    const-string v6, "glitch2"

    invoke-direct {v5, v0, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/heatmap/HeatMapDrawable;

    const-string v7, "heat_map"

    invoke-direct {v6, v0, v7}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v7, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/kaleidoscope/DSLRKaleidoscopeDrawable;

    const-string v8, "dslr_kaleidoscope"

    invoke-direct {v7, v0, v8}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v8, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/kaleidoscope/KaleidoscopeDrawable;

    const-string v9, "kaleidoscope"

    invoke-direct {v8, v0, v9}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/lumiere/LumiereDrawable;

    const-string v10, "lumiere"

    invoke-direct {v9, v0, v10}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/pixel/PixelDynamicDrawable;

    const-string v11, "pixel_dynamic"

    invoke-direct {v10, v0, v11}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v11, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/pixel/PixelStaticDrawable;

    const-string v12, "pixel_static"

    invoke-direct {v11, v0, v12}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/polaroid/PolaroidDrawable;

    const-string v13, "polaroid"

    invoke-direct {v12, v0, v13}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/rave/RaveDrawable;

    const-string v14, "rave"

    invoke-direct {v13, v0, v14}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulDrawable;

    const-string v15, "soul"

    invoke-direct {v14, v0, v15}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v15, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsDrawable;

    move-object/from16 v16, v1

    const-string v1, "stars"

    invoke-direct {v15, v0, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v1, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Drawable;

    move-object/from16 v17, v2

    const-string v2, "transition1"

    invoke-direct {v0, v1, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/transition/Transition4Drawable;

    move-object/from16 v18, v0

    const-string v0, "transition4"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/tvfoam/TVFoamDrawable;

    move-object/from16 v19, v1

    const-string v1, "tv_foam"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamDrawable;

    move-object/from16 v20, v0

    const-string v0, "dv_cam"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/vhs/VHSDrawable;

    move-object/from16 v21, v1

    const-string v1, "vhs"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Drawable;

    move-object/from16 v22, v0

    const-string v0, "vhs2"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/zoom/ZoomDrawable;

    move-object/from16 v23, v1

    const-string v1, "zoom"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/zoom/Zoom2Drawable;

    move-object/from16 v24, v0

    const-string v0, "zoom2"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchDrawable;

    move-object/from16 v25, v1

    const-string v1, "twitch"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/electricaldiagram/AutoCutElectricalDiagramDrawable;

    move-object/from16 v26, v0

    const-string v0, "electricalDiagram"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/frames2/AutoCutFrames2Drawable;

    move-object/from16 v27, v1

    const-string v1, "frames2"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/frames3/AutoCutFrames3Drawable;

    move-object/from16 v28, v0

    const-string v0, "frames3"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/frames4/AutoCutFrames4Drawable;

    move-object/from16 v29, v1

    const-string v1, "frames4"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/frames6/AutoCutFrames6Drawable;

    move-object/from16 v30, v0

    const-string v0, "frames6"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/frames9/AutoCutFrames9Drawable;

    move-object/from16 v31, v1

    const-string v1, "frames9"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/threeframewb/AutoCutThreeFrameWBDrawable;

    move-object/from16 v32, v0

    const-string v0, "threeFrameWB"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/threelayermirror/AutoCutThreeLayerMirrorDrawable;

    move-object/from16 v33, v1

    const-string v1, "threeLayerMirror"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/pendulum/AutoCutPendulumDrawable;

    move-object/from16 v34, v0

    const-string v0, "pendulum"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/revers2/AutoCutRevers2Drawable;

    move-object/from16 v35, v1

    const-string v1, "revers2"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/coloring/AutoCutColoringDrawable;

    move-object/from16 v36, v0

    const-string v0, "coloring"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/fromdark4/AutoCutFromDark4Drawable;

    move-object/from16 v37, v1

    const-string v1, "fromDark4"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/greyspin4/AutoCutGreySpin4Drawable;

    move-object/from16 v38, v0

    const-string v0, "greySpin4"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/randommonochrome/AutoCutRandomMonochromeDrawable;

    move-object/from16 v39, v1

    const-string v1, "randomMonochrome"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/fireflies/AutoCutFirefliesDrawable;

    move-object/from16 v40, v0

    const-string v0, "fireflies"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/blackwhiteflash/AutoCutBlackWhiteFlashDrawable;

    move-object/from16 v41, v1

    const-string v1, "blackWhiteFlash"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/film/AutoCutFilmDrawable;

    move-object/from16 v42, v0

    const-string v0, "film"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/visual/mirror/AutoCutMirrorDrawable;

    move-object/from16 v43, v1

    const-string v1, "mirror"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v0

    filled-new-array/range {v1 .. v42}, [Lkhe0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhe0;

    new-instance v3, Lcom/banuba/sdk/effects/ve/visual/FxEffectProvider;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/banuba/sdk/effects/ve/visual/FxEffectProvider;-><init>(Landroid/content/Context;Lkhe0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static d(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 29

    new-instance v1, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/whipup/WhipUpTransitionDrawable;

    const-string v2, "whip_up"

    invoke-direct {v1, v0, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/whipdown/WhipDownTransitionDrawable;

    const-string v3, "whip_down"

    invoke-direct {v2, v0, v3}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/whipleft/WhipLeftTransitionDrawable;

    const-string v4, "whip_left"

    invoke-direct {v3, v0, v4}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/whipright/WhipRightTransitionDrawable;

    const-string v5, "whip_right"

    invoke-direct {v4, v0, v5}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v5, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/scrollup/ScrollUpTransitionDrawable;

    const-string v6, "scroll_up"

    invoke-direct {v5, v0, v6}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/scrolldown/ScrollDownTransitionDrawable;

    const-string v7, "scroll_down"

    invoke-direct {v6, v0, v7}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v7, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/scrollleft/ScrollLeftTransitionDrawable;

    const-string v8, "scroll_left"

    invoke-direct {v7, v0, v8}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v8, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/scrollright/ScrollRightTransitionDrawable;

    const-string v9, "scroll_right"

    invoke-direct {v8, v0, v9}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinTransitionDrawable;

    const-string v10, "spin"

    invoke-direct {v9, v0, v10}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/fade/FadeTransitionDrawable;

    const-string v11, "fade"

    invoke-direct {v10, v0, v11}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v11, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/blink/AutoCutBlinkTransitionDrawable;

    const-string v12, "blink"

    invoke-direct {v11, v0, v12}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v12, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/stretching2/AutoCutStretching2TransitionDrawable;

    const-string v13, "stretching2"

    invoke-direct {v12, v0, v13}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/infinityplus/AutoCutInfinityPlusTransitionDrawable;

    const-string v14, "infinityPlus"

    invoke-direct {v13, v0, v14}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/infinityminus/AutoCutInfinityMinusTransitionDrawable;

    const-string v15, "infinityMinus"

    invoke-direct {v14, v0, v15}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v15, Lkhe0;

    const-class v0, Lcom/banuba/sdk/effects/ve/transitions/retractionplus/AutoCutRetractionPlusTransitionDrawable;

    move-object/from16 v16, v1

    const-string v1, "retractionPlus"

    invoke-direct {v15, v0, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v1, Lcom/banuba/sdk/effects/ve/transitions/retractionminus/AutoCutRetractionMinusTransitionDrawable;

    move-object/from16 v17, v2

    const-string v2, "retractionMinus"

    invoke-direct {v0, v1, v2}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/stretchleft/AutoCutStretchLeftTransitionDrawable;

    move-object/from16 v18, v0

    const-string v0, "stretchLeft"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/stretchright/AutoCutStretchRightTransitionDrawable;

    move-object/from16 v19, v1

    const-string v1, "stretchRight"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/rotationplus/AutoCutRotationPlusTransitionDrawable;

    move-object/from16 v20, v0

    const-string v0, "rotationPlus"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/rotationminus/AutoCutRotationMinusTransitionDrawable;

    move-object/from16 v21, v1

    const-string v1, "rotationMinus"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/scrollmirroreddown/AutoCutScrollMirroredDownTransitionDrawable;

    move-object/from16 v22, v0

    const-string v0, "scrollMirroredDown"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredup/AutoCutScrollMirroredUpTransitionDrawable;

    move-object/from16 v23, v1

    const-string v1, "scrollMirroredUp"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredright/AutoCutScrollMirroredRightTransitionDrawable;

    move-object/from16 v24, v0

    const-string v0, "scrollMirroredRight"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredleft/AutoCutScrollMirroredLeftTransitionDrawable;

    move-object/from16 v25, v1

    const-string v1, "scrollMirroredLeft"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/fadingfromwhite/AutoCutFadingFromWhiteTransitionDrawable;

    move-object/from16 v26, v0

    const-string v0, "fadingFromWhite"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/fromDark/AutoCutFromDarkTransitionDrawable;

    move-object/from16 v27, v1

    const-string v1, "fromDark"

    invoke-direct {v0, v2, v1}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkhe0;

    const-class v2, Lcom/banuba/sdk/effects/ve/transitions/intoDark/AutoCutIntoDarkTransitionDrawable;

    move-object/from16 v28, v0

    const-string v0, "intoDark"

    invoke-direct {v1, v2, v0}, Lkhe0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    filled-new-array/range {v1 .. v27}, [Lkhe0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhe0;

    new-instance v3, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;

    const/high16 v4, 0x3f000000    # 0.5f

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v4, v2}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;-><init>(Landroid/content/Context;FLkhe0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final e(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lmhe0;->a:Lmhe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmhe0;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhe0;

    new-instance v3, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;

    invoke-direct {v3, p0, v2}, Lcom/banuba/sdk/effects/ve/equalizer/EqualizerEffectProvider;-><init>(Landroid/content/Context;Lkhe0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final f(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lmhe0;->a:Lmhe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmhe0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhe0;

    new-instance v3, Lcom/banuba/sdk/effects/ve/visual/FxEffectProvider;

    invoke-direct {v3, p0, v2}, Lcom/banuba/sdk/effects/ve/visual/FxEffectProvider;-><init>(Landroid/content/Context;Lkhe0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llhe0;

    invoke-interface {v2}, Llhe0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final g(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lmhe0;->a:Lmhe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmhe0;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lrm50;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lrm50;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhe0;

    new-instance v3, Ll680;

    invoke-direct {v3, p0, v2}, Ll680;-><init>(Landroid/content/Context;Lkhe0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
