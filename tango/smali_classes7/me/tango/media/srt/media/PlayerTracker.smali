.class public final Lme/tango/media/srt/media/PlayerTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/PlayerTracker$Event;,
        Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0007J\u0006\u0010\u000e\u001a\u00020\rJ\u0008\u0010\u000f\u001a\u00020\rH\u0007J\u0008\u0010\u0010\u001a\u00020\rH\u0007J\u0008\u0010\u0011\u001a\u00020\rH\u0007J\u0008\u0010\u0012\u001a\u00020\rH\u0007J\u0006\u0010\u0013\u001a\u00020\rJ\u0006\u0010\u0014\u001a\u00020\rJ\u0006\u0010\u0015\u001a\u00020\rJ\u0006\u0010\u0016\u001a\u00020\rJ\u0006\u0010\u0017\u001a\u00020\rJ\u0008\u0010\u0018\u001a\u00020\rH\u0007J\u0006\u0010\u0019\u001a\u00020\rJ\u0010\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\rH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R2\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u0007 \u0008*\u0012\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u0007\u0018\u00010\t0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lme/tango/media/srt/media/PlayerTracker;",
        "",
        "()V",
        "TAG",
        "",
        "currentTrack",
        "",
        "Lme/tango/media/srt/media/PlayerTracker$Event;",
        "kotlin.jvm.PlatformType",
        "",
        "startTrackTime",
        "",
        "markActivityCreate",
        "",
        "markAudioDecoderInit",
        "markFinish",
        "markFrameCallback",
        "markInitPlayer",
        "markInitSrtPlayer",
        "markLipSync",
        "markMeasureRtt",
        "markSocketOpen",
        "markSocketRcv",
        "markSrtOpen",
        "markStart",
        "markVideoExtractorInit",
        "putEvent",
        "te",
        "Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;",
        "writeStat",
        "Event",
        "TrackerEvent",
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
.field public static final INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

.field private static final TAG:Ljava/lang/String; = "PlayerTracker"

.field private static currentTrack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/media/srt/media/PlayerTracker$Event;",
            ">;"
        }
    .end annotation
.end field

.field private static startTrackTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker;

    invoke-direct {v0}, Lme/tango/media/srt/media/PlayerTracker;-><init>()V

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    const-wide/16 v0, -0x1

    sput-wide v0, Lme/tango/media/srt/media/PlayerTracker;->startTrackTime:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final markActivityCreate()V
    .locals 7

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    new-instance v1, Lme/tango/media/srt/media/PlayerTracker$Event;

    sget-object v2, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->ActivityCreated:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lme/tango/media/srt/media/PlayerTracker$Event;-><init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final markFinish()V
    .locals 7

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    new-instance v1, Lme/tango/media/srt/media/PlayerTracker$Event;

    sget-object v2, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->Finish:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lme/tango/media/srt/media/PlayerTracker$Event;-><init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    invoke-direct {v0}, Lme/tango/media/srt/media/PlayerTracker;->writeStat()V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    return-void
.end method

.method public static final markFrameCallback()V
    .locals 2

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    sget-object v1, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->FrameCallback:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public static final markInitPlayer()V
    .locals 2

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    sget-object v1, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->PlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public static final markInitSrtPlayer()V
    .locals 2

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    sget-object v1, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SrtPlayerInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public static final markStart()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lme/tango/media/srt/media/PlayerTracker;->startTrackTime:J

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    new-instance v1, Lme/tango/media/srt/media/PlayerTracker$Event;

    sget-object v2, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->Click:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lme/tango/media/srt/media/PlayerTracker$Event;-><init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V
    .locals 6

    :try_start_0
    sget-object p0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    new-instance v0, Lme/tango/media/srt/media/PlayerTracker$Event;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lme/tango/media/srt/media/PlayerTracker$Event;-><init>(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Unable to add event"

    :cond_0
    const-string v0, "PlayerTracker"

    invoke-static {v0, p1, p0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private final writeStat()V
    .locals 13

    sget-object p0, Lme/tango/media/core/Logger$Level;->DEBUG:Lme/tango/media/core/Logger$Level;

    sget-object v0, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    invoke-virtual {v0}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v0

    invoke-interface {v0}, Lme/tango/media/core/Logger;->level()Lme/tango/media/core/Logger$Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_4

    sget-object p0, Lme/tango/media/srt/media/PlayerTracker;->currentTrack:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v5, Lme/tango/media/srt/media/PlayerTracker$Event;

    invoke-virtual {v5}, Lme/tango/media/srt/media/PlayerTracker$Event;->getTime()J

    move-result-wide v5

    add-int/lit8 v4, v4, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme/tango/media/srt/media/PlayerTracker$Event;

    invoke-virtual {v4}, Lme/tango/media/srt/media/PlayerTracker$Event;->getTime()J

    move-result-wide v8

    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Lga8;->q()V

    throw v6

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, ">>>> Player stats: total duration:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "PlayerTracker"

    invoke-static {v2, p0}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, v6

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v7, Lme/tango/media/srt/media/PlayerTracker$Event;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-float v9, v9

    long-to-float v10, v4

    div-float/2addr v9, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "#"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lme/tango/media/srt/media/PlayerTracker$Event;->getType()Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lme/tango/media/srt/media/PlayerTracker$Event;->getType()Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " took "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms. "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% of total"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v0, v7

    move v3, v8

    goto :goto_1

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v6

    :cond_4
    return-void
.end method


# virtual methods
.method public final markAudioDecoderInit()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->AudioDecoderInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public final markLipSync()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->LipSync:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public final markMeasureRtt()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->MeasureRtt:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public final markSocketOpen()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SocketOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public final markSocketRcv()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SocketRcv:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public final markSrtOpen()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->SrtOpen:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method

.method public final markVideoExtractorInit()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;->ExtractorInit:Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PlayerTracker;->putEvent(Lme/tango/media/srt/media/PlayerTracker$TrackerEvent;)V

    return-void
.end method
