.class final Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeSingleVideoRangeThumbsMeta"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000f\u0008\u0003\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;",
        "",
        "uuid",
        "",
        "path",
        "startOnSourceMicroSec",
        "",
        "durationMicroSec",
        "thumbsCount",
        "",
        "rotation",
        "Lcom/banuba/sdk/core/Rotation;",
        "lastRemainderPart",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJILcom/banuba/sdk/core/Rotation;D)V",
        "getUuid",
        "()Ljava/lang/String;",
        "getPath",
        "getStartOnSourceMicroSec",
        "()J",
        "getDurationMicroSec",
        "getThumbsCount",
        "()I",
        "getRotation",
        "()Lcom/banuba/sdk/core/Rotation;",
        "getLastRemainderPart",
        "()D",
        "video-editor_ve-sdk_compileReleaseKotlin"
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
.field private final durationMicroSec:J

.field private final lastRemainderPart:D

.field private final path:Ljava/lang/String;

.field private final rotation:Lcom/banuba/sdk/core/Rotation;

.field private final startOnSourceMicroSec:J

.field private final thumbsCount:I

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILcom/banuba/sdk/core/Rotation;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->uuid:Ljava/lang/String;

    iput-object p2, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->startOnSourceMicroSec:J

    iput-wide p5, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->durationMicroSec:J

    iput p7, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->thumbsCount:I

    iput-object p8, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->rotation:Lcom/banuba/sdk/core/Rotation;

    iput-wide p9, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->lastRemainderPart:D

    return-void
.end method


# virtual methods
.method public final getDurationMicroSec()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->durationMicroSec:J

    return-wide v0
.end method

.method public final getLastRemainderPart()D
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->lastRemainderPart:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getRotation()Lcom/banuba/sdk/core/Rotation;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->rotation:Lcom/banuba/sdk/core/Rotation;

    return-object p0
.end method

.method public final getStartOnSourceMicroSec()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->startOnSourceMicroSec:J

    return-wide v0
.end method

.method public final getThumbsCount()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->thumbsCount:I

    return p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->uuid:Ljava/lang/String;

    return-object p0
.end method
