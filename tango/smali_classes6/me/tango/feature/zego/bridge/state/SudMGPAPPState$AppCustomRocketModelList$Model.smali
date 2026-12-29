.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList$Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList$Model$ComponentModel;
    }
.end annotation


# instance fields
.field public componentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketModelList$Model$ComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public isAvatar:I

.field public modelId:Ljava/lang/String;

.field public serviceFlag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
