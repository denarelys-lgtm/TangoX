.class public Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/feature/zego/bridge/model/GameConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameCancelReadyBtn"
.end annotation


# instance fields
.field public custom:Z

.field public hide:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;->custom:Z

    iput-boolean v0, p0, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameCancelReadyBtn;->hide:Z

    return-void
.end method
