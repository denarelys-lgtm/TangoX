.class public Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public campaignId:Ljava/lang/Integer;

.field public cid:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->campaignId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->cid:Ljava/lang/String;

    iput-object p3, p0, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->token:Ljava/lang/String;

    return-void
.end method
