.class public Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayerResult"
.end annotation


# instance fields
.field public award:I

.field public isAI:I

.field public isEscaped:I

.field public killerId:Ljava/lang/String;

.field public rank:I

.field public score:I

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
