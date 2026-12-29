.class public Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonAPPCommonSelfXResp;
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
    name = "MGCommonAPPCommonSelfXResp"
.end annotation


# instance fields
.field public curCaptainUID:Ljava/lang/String;

.field public isIn:Z

.field public isPlaying:Z

.field public isReady:Z

.field public kickedUID:Ljava/lang/String;

.field public reportGameInfoExtras:Ljava/lang/String;

.field public resultCode:I

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
