.class public Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerRanks;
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
    name = "MGCommonGamePlayerRanks"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerRanks$RanksModel;
    }
.end annotation


# instance fields
.field public ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGamePlayerRanks$RanksModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
