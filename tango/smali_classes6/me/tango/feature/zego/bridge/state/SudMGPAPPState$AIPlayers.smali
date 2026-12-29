.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$AIPlayers;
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
    name = "AIPlayers"
.end annotation


# static fields
.field public static final LEVEL_DIFFICULTY:I = 0x3

.field public static final LEVEL_MODERATE:I = 0x2

.field public static final LEVEL_SIMPLE:I = 0x1


# instance fields
.field public avatar:Ljava/lang/String;

.field public gender:Ljava/lang/String;

.field public level:I

.field public name:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
