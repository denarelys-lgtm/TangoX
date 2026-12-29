.class final enum Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OverlayMessagingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InterceptorOutcome"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

.field public static final enum DEFER:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

.field public static final enum DISCARD:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

.field public static final enum SHOW:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

.field public static final enum TIMEOUT:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;
    .locals 4

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->SHOW:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    sget-object v1, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DISCARD:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    sget-object v2, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DEFER:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    sget-object v3, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->TIMEOUT:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    filled-new-array {v0, v1, v2, v3}, [Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->SHOW:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    new-instance v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    const-string v1, "DISCARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DISCARD:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    new-instance v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    const-string v1, "DEFER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DEFER:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    new-instance v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->TIMEOUT:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-static {}, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->$values()[Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->$VALUES:[Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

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

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->$VALUES:[Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    return-object v0
.end method


# virtual methods
.method public toEventValue()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingManager$InterceptorOutcome:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p0, "timeout"

    return-object p0

    :cond_0
    const-string v0, "Unhandled outcome: "

    invoke-static {p0, v0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "defer"

    return-object p0

    :cond_2
    const-string p0, "discard"

    return-object p0

    :cond_3
    const-string p0, "show"

    return-object p0
.end method
