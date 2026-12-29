.class final enum Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/PlayerTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TrackerEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000f\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;",
        "",
        "(Ljava/lang/String;I)V",
        "Click",
        "ActivityCreated",
        "PlayerInit",
        "Finish",
        "SrtPlayerInit",
        "FrameCallback",
        "AudioDecoderInit",
        "SocketOpen",
        "SocketRcv",
        "ExtractorInit",
        "MeasureRtt",
        "SrtOpen",
        "LipSync",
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
.field private static final synthetic $VALUES:[Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum ActivityCreated:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum AudioDecoderInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum Click:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum ExtractorInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum Finish:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum FrameCallback:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum LipSync:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum MeasureRtt:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum PlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum SocketOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum SocketRcv:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum SrtOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

.field public static final enum SrtPlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;


# direct methods
.method private static final synthetic $values()[Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;
    .locals 13

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->Click:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v1, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->ActivityCreated:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v2, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->PlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v3, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->Finish:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v4, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SrtPlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v5, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->FrameCallback:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v6, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->AudioDecoderInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v7, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SocketOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v8, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SocketRcv:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v9, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->ExtractorInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v10, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->MeasureRtt:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v11, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SrtOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    sget-object v12, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->LipSync:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    filled-new-array/range {v0 .. v12}, [Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "Click"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->Click:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "ActivityCreated"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->ActivityCreated:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "PlayerInit"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->PlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "Finish"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->Finish:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "SrtPlayerInit"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SrtPlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "FrameCallback"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->FrameCallback:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "AudioDecoderInit"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->AudioDecoderInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "SocketOpen"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SocketOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "SocketRcv"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SocketRcv:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "ExtractorInit"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->ExtractorInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "MeasureRtt"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->MeasureRtt:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "SrtOpen"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SrtOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const-string v1, "LipSync"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->LipSync:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-static {}, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->$values()[Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    move-result-object v0

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->$VALUES:[Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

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

.method public static valueOf(Ljava/lang/String;)Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;
    .locals 1

    const-class v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    return-object p0
.end method

.method public static values()[Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->$VALUES:[Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    return-object v0
.end method
