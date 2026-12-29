.class public final enum Lcom/optimove/android/optimobile/PushTokenType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/PushTokenType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/PushTokenType;

.field public static final enum FCM:Lcom/optimove/android/optimobile/PushTokenType;

.field public static final enum HCM:Lcom/optimove/android/optimobile/PushTokenType;


# instance fields
.field private final type:I


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/PushTokenType;
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/PushTokenType;->FCM:Lcom/optimove/android/optimobile/PushTokenType;

    sget-object v1, Lcom/optimove/android/optimobile/PushTokenType;->HCM:Lcom/optimove/android/optimobile/PushTokenType;

    filled-new-array {v0, v1}, [Lcom/optimove/android/optimobile/PushTokenType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/optimove/android/optimobile/PushTokenType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "FCM"

    invoke-direct {v0, v3, v1, v2}, Lcom/optimove/android/optimobile/PushTokenType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/optimove/android/optimobile/PushTokenType;->FCM:Lcom/optimove/android/optimobile/PushTokenType;

    new-instance v0, Lcom/optimove/android/optimobile/PushTokenType;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const-string v3, "HCM"

    invoke-direct {v0, v3, v1, v2}, Lcom/optimove/android/optimobile/PushTokenType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/optimove/android/optimobile/PushTokenType;->HCM:Lcom/optimove/android/optimobile/PushTokenType;

    invoke-static {}, Lcom/optimove/android/optimobile/PushTokenType;->$values()[Lcom/optimove/android/optimobile/PushTokenType;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/PushTokenType;->$VALUES:[Lcom/optimove/android/optimobile/PushTokenType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/optimove/android/optimobile/PushTokenType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/PushTokenType;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/PushTokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/PushTokenType;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/PushTokenType;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/PushTokenType;->$VALUES:[Lcom/optimove/android/optimobile/PushTokenType;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/PushTokenType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/PushTokenType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/PushTokenType;->type:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/PushTokenType;->type:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
