.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameAddAIPlayers;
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
    name = "APPCommonGameAddAIPlayers"
.end annotation


# instance fields
.field public aiPlayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AIPlayers;",
            ">;"
        }
    .end annotation
.end field

.field public isReady:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameAddAIPlayers;->isReady:I

    return-void
.end method
