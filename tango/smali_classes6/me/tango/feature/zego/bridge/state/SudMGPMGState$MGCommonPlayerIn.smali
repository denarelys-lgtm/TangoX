.class public Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerIn;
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
    name = "MGCommonPlayerIn"
.end annotation


# instance fields
.field public isIn:Z

.field public kickUID:Ljava/lang/String;

.field public reason:I

.field public teamId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
