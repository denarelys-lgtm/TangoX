.class public Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/feature/zego/bridge/state/SudMGPMGState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MGCommonGameSetScore"
.end annotation


# instance fields
.field public incrementalScore:J

.field public lastRoundScore:J

.field public roundId:Ljava/lang/String;

.field public totalScore:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
