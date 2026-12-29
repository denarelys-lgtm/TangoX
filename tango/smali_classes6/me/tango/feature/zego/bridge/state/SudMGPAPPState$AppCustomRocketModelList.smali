.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList;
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
    name = "AppCustomRocketModelList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList$Model;
    }
.end annotation


# instance fields
.field public defaultModelId:Ljava/lang/String;

.field public isScreenshot:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList$Model;",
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
