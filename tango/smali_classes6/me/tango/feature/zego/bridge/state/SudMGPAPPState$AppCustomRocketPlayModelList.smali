.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketPlayModelList;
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
    name = "AppCustomRocketPlayModelList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketPlayModelList$InteractConfigModel;,
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketPlayModelList$ComponentModel;
    }
.end annotation


# instance fields
.field public componentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketPlayModelList$ComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public interactConfig:Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketPlayModelList$InteractConfigModel;

.field public orderId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
