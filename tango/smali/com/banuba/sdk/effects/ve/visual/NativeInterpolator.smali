.class public final Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ0\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ0\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000bJ0\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ0\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ0\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ-\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0012J-\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J-\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0012J-\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J-\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0012J-\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;",
        "",
        "<init>",
        "()V",
        "Ljava/nio/ByteBuffer;",
        "params",
        "",
        "time",
        "start",
        "finish",
        "animatedFloatExpoEaseIn",
        "(Ljava/nio/ByteBuffer;FFF)F",
        "animatedFloatExpoEaseInOut",
        "animatedFloatLinearEaseInOut",
        "animatedFloatSineEaseIn",
        "animatedFloatSineEaseOut",
        "animatedFloatQuadEaseInOut",
        "Lub3;",
        "(Lub3;FFF)F",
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


# static fields
.field public static final INSTANCE:Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;

    invoke-direct {v0}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;-><init>()V

    sput-object v0, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->INSTANCE:Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;

    const-string v0, "native-ve-effects-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native animatedFloatExpoEaseIn(Ljava/nio/ByteBuffer;FFF)F
.end method

.method private final native animatedFloatExpoEaseInOut(Ljava/nio/ByteBuffer;FFF)F
.end method

.method private final native animatedFloatLinearEaseInOut(Ljava/nio/ByteBuffer;FFF)F
.end method

.method private final native animatedFloatQuadEaseInOut(Ljava/nio/ByteBuffer;FFF)F
.end method

.method private final native animatedFloatSineEaseIn(Ljava/nio/ByteBuffer;FFF)F
.end method

.method private final native animatedFloatSineEaseOut(Ljava/nio/ByteBuffer;FFF)F
.end method


# virtual methods
.method public final animatedFloatExpoEaseIn(Lub3;FFF)F
    .locals 0

    iget-object p1, p1, Lub3;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatExpoEaseIn(Ljava/nio/ByteBuffer;FFF)F

    move-result p0

    return p0
.end method

.method public final animatedFloatExpoEaseInOut(Lub3;FFF)F
    .locals 0

    iget-object p1, p1, Lub3;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatExpoEaseInOut(Ljava/nio/ByteBuffer;FFF)F

    move-result p0

    return p0
.end method

.method public final animatedFloatLinearEaseInOut(Lub3;FFF)F
    .locals 0

    iget-object p1, p1, Lub3;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatLinearEaseInOut(Ljava/nio/ByteBuffer;FFF)F

    move-result p0

    return p0
.end method

.method public final animatedFloatQuadEaseInOut(Lub3;FFF)F
    .locals 0

    iget-object p1, p1, Lub3;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatQuadEaseInOut(Ljava/nio/ByteBuffer;FFF)F

    move-result p0

    return p0
.end method

.method public final animatedFloatSineEaseIn(Lub3;FFF)F
    .locals 0

    iget-object p1, p1, Lub3;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatSineEaseIn(Ljava/nio/ByteBuffer;FFF)F

    move-result p0

    return p0
.end method

.method public final animatedFloatSineEaseOut(Lub3;FFF)F
    .locals 0

    iget-object p1, p1, Lub3;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatSineEaseOut(Ljava/nio/ByteBuffer;FFF)F

    move-result p0

    return p0
.end method
