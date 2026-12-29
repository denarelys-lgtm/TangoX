.class final enum Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/ImplementationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FirebaseMessagingApi"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

.field public static final enum DEPRECATED_1:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

.field public static final enum LATEST:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

.field public static final enum UNKNOWN:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->UNKNOWN:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    sget-object v1, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->DEPRECATED_1:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    sget-object v2, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->LATEST:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    filled-new-array {v0, v1, v2}, [Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->UNKNOWN:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    new-instance v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    const-string v1, "DEPRECATED_1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->DEPRECATED_1:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    new-instance v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    const-string v1, "LATEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->LATEST:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    invoke-static {}, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->$values()[Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->$VALUES:[Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->$VALUES:[Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    return-object v0
.end method
