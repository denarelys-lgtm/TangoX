.class public abstract Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/veui/domain/SerializableEffectParams;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u00087\u0018\u00002\u00020\u0001:\u0003\u001c\u001d\u001eB9\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0016R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000b\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0016\u0082\u0001\u0003\u001e\u001d\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;",
        "Lcom/banuba/sdk/veui/domain/SerializableEffectParams;",
        "Landroid/os/ParcelUuid;",
        "uuid",
        "Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;",
        "coordinatesParams",
        "",
        "startOnTimelineMs",
        "effectDurationMs",
        "",
        "timelineIndex",
        "creationTimestampMs",
        "<init>",
        "(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJ)V",
        "Landroid/os/ParcelUuid;",
        "getUuid",
        "()Landroid/os/ParcelUuid;",
        "Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;",
        "getCoordinatesParams",
        "()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;",
        "J",
        "getStartOnTimelineMs",
        "()J",
        "getEffectDurationMs",
        "I",
        "getTimelineIndex",
        "()I",
        "getCreationTimestampMs",
        "ek60",
        "dk60",
        "ck60",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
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
.field private final coordinatesParams:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

.field private final creationTimestampMs:J

.field private final effectDurationMs:J

.field private final startOnTimelineMs:J

.field private final timelineIndex:I

.field private final uuid:Landroid/os/ParcelUuid;


# direct methods
.method private constructor <init>(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->uuid:Landroid/os/ParcelUuid;

    iput-object p2, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->coordinatesParams:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iput-wide p3, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->startOnTimelineMs:J

    iput-wide p5, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->effectDurationMs:J

    iput p7, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->timelineIndex:I

    iput-wide p8, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->creationTimestampMs:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 16
    invoke-direct/range {p0 .. p9}, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;-><init>(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJ)V

    return-void
.end method


# virtual methods
.method public getCoordinatesParams()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->coordinatesParams:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    return-object p0
.end method

.method public getCreationTimestampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->creationTimestampMs:J

    return-wide v0
.end method

.method public getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->effectDurationMs:J

    return-wide v0
.end method

.method public getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->startOnTimelineMs:J

    return-wide v0
.end method

.method public getTimelineIndex()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->timelineIndex:I

    return p0
.end method

.method public getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->uuid:Landroid/os/ParcelUuid;

    return-object p0
.end method
