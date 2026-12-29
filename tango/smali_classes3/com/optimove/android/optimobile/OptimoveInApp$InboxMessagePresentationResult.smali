.class public final enum Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OptimoveInApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InboxMessagePresentationResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

.field public static final enum FAILED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

.field public static final enum FAILED_EXPIRED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

.field public static final enum PAUSED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

.field public static final enum PRESENTED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;
    .locals 4

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->FAILED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    sget-object v1, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->FAILED_EXPIRED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    sget-object v2, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->PRESENTED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    sget-object v3, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->PAUSED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    filled-new-array {v0, v1, v2, v3}, [Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    const-string v1, "FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->FAILED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    new-instance v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    const-string v1, "FAILED_EXPIRED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->FAILED_EXPIRED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    new-instance v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    const-string v1, "PRESENTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->PRESENTED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    new-instance v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->PAUSED:Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->$values()[Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->$VALUES:[Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->$VALUES:[Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    return-object v0
.end method
