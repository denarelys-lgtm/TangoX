.class public abstract Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkf0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008 \u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0011\u001a\n \u0010*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;",
        "Lwkf0;",
        "<init>",
        "()V",
        "",
        "getCacheKey",
        "()Ljava/lang/String;",
        "",
        "getType",
        "()I",
        "Ljava/util/UUID;",
        "getUuid",
        "()Ljava/util/UUID;",
        "Lz640;",
        "getRenderParamsProvider",
        "()Lz640;",
        "kotlin.jvm.PlatformType",
        "mUuid",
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
.field private final mUuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;->mUuid:Ljava/util/UUID;

    return-void
.end method

.method public static synthetic b()Ljava/nio/FloatBuffer;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;->getRenderParamsProvider$lambda$0()Ljava/nio/FloatBuffer;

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

.method public getRenderParamsProvider()Lz640;
    .locals 1

    new-instance p0, Lj42;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lj42;-><init>(I)V

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;->mUuid:Ljava/util/UUID;

    return-object p0
.end method
