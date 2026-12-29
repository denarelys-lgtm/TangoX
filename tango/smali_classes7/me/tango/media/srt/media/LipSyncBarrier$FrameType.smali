.class public final enum Lme/tango/media/srt/media/LipSyncBarrier$FrameType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/LipSyncBarrier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrameType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/tango/media/srt/media/LipSyncBarrier$FrameType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/media/srt/media/LipSyncBarrier$FrameType;",
        "",
        "(Ljava/lang/String;I)V",
        "AUDIO_FRAME",
        "VIDEO_FRAME",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

.field public static final enum AUDIO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

.field public static final enum VIDEO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;


# direct methods
.method private static final synthetic $values()[Lme/tango/media/srt/media/LipSyncBarrier$FrameType;
    .locals 2

    sget-object v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->AUDIO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    sget-object v1, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->VIDEO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    filled-new-array {v0, v1}, [Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    const-string v1, "AUDIO_FRAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->AUDIO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    new-instance v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    const-string v1, "VIDEO_FRAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->VIDEO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    invoke-static {}, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->$values()[Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    move-result-object v0

    sput-object v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->$VALUES:[Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme/tango/media/srt/media/LipSyncBarrier$FrameType;
    .locals 1

    const-class v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    return-object p0
.end method

.method public static values()[Lme/tango/media/srt/media/LipSyncBarrier$FrameType;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->$VALUES:[Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    return-object v0
.end method
