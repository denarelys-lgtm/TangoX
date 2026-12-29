.class public Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGamePlayerMonopolyCards;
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
    name = "APPCommonGamePlayerMonopolyCards"
.end annotation


# instance fields
.field public ctrl_dice_card_count:I

.field public free_rent_card_count:I

.field public reroll_card_count:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
