.class final enum Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/ImplementationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessagingApi"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

.field public static final enum FCM:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

.field public static final enum HMS:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

.field public static final enum NONE:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->NONE:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    sget-object v1, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->FCM:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    sget-object v2, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->HMS:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    filled-new-array {v0, v1, v2}, [Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->NONE:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    new-instance v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    const-string v1, "FCM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->FCM:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    new-instance v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    const-string v1, "HMS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->HMS:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    invoke-static {}, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->$values()[Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->$VALUES:[Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->$VALUES:[Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    return-object v0
.end method
