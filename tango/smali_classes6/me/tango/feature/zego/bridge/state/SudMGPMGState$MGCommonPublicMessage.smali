.class public Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage;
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
    name = "MGCommonPublicMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgUser;,
        Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsgText;,
        Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsg;
    }
.end annotation


# instance fields
.field public msg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPublicMessage$MGCommonPublicMessageMsg;",
            ">;"
        }
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
