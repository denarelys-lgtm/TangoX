.class public Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;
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
    name = "MGCommonPlayerPlaying"
.end annotation


# instance fields
.field public gameRoundId:Ljava/lang/String;

.field public isPlaying:Z

.field public reason:I

.field public spaceMax:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
