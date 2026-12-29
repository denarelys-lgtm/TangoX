.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketUserRecordList$UserRecordModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketUserRecordList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserRecordModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketUserRecordList$UserRecordModel$ComponentModel;
    }
.end annotation


# instance fields
.field public componentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AppCustomRocketUserRecordList$UserRecordModel$ComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public date:J

.field public number:I

.field public toUser:Lme/tango/feature/zego/bridge/state/SudMGPAPPState$CustomRocketUserInfoModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
