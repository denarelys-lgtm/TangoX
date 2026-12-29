.class public abstract Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkf0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008 \u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0016\u001a\n \u0015*\u0004\u0018\u00010\t0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;",
        "Lwkf0;",
        "",
        "durationSec",
        "<init>",
        "(F)V",
        "",
        "getType",
        "()I",
        "Ljava/util/UUID;",
        "getUuid",
        "()Ljava/util/UUID;",
        "",
        "getCacheKey",
        "()Ljava/lang/String;",
        "Lz640;",
        "getRenderParamsProvider",
        "()Lz640;",
        "F",
        "getDurationSec",
        "()F",
        "kotlin.jvm.PlatformType",
        "uuid",
        "Ljava/util/UUID;",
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
.field private final durationSec:F

.field private final uuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;->durationSec:F

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;->uuid:Ljava/util/UUID;

    return-void
.end method

.method public static synthetic b()Ljava/nio/FloatBuffer;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;->getRenderParamsProvider$lambda$0()Ljava/nio/FloatBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static final getRenderParamsProvider$lambda$0()Ljava/nio/FloatBuffer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public abstract synthetic createEffectRenderer(Landroid/util/Size;)Lrhh;
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDurationSec()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;->durationSec:F

    return p0
.end method

.method public getRenderParamsProvider()Lz640;
    .locals 1

    new-instance p0, Lj42;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lj42;-><init>(I)V

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;->uuid:Ljava/util/UUID;

    return-object p0
.end method
