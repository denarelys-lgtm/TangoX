.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/feature/zego/bridge/state/SudMGPAPPState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "APPCommonGameSettings"
.end annotation


# instance fields
.field public ante:I

.field public bBuyIn:I

.field public isAutoStart:I

.field public isStraddle:I

.field public sBuyIn:I

.field public smallBlind:I

.field public tableDuration:D

.field public thinkTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
