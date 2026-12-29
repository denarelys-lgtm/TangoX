.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonSelfPlaying;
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
    name = "APPCommonSelfPlaying"
.end annotation


# instance fields
.field public isPlaying:Z

.field public reportGameInfoExtras:Ljava/lang/String;

.field public reportGameInfoKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
