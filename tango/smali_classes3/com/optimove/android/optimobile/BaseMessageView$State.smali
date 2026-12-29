.class final enum Lcom/optimove/android/optimobile/BaseMessageView$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/BaseMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/BaseMessageView$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/BaseMessageView$State;

.field public static final enum DISPOSED:Lcom/optimove/android/optimobile/BaseMessageView$State;

.field public static final enum INITIAL:Lcom/optimove/android/optimobile/BaseMessageView$State;

.field public static final enum LOADING:Lcom/optimove/android/optimobile/BaseMessageView$State;

.field public static final enum READY:Lcom/optimove/android/optimobile/BaseMessageView$State;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/BaseMessageView$State;
    .locals 4

    sget-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->INITIAL:Lcom/optimove/android/optimobile/BaseMessageView$State;

    sget-object v1, Lcom/optimove/android/optimobile/BaseMessageView$State;->LOADING:Lcom/optimove/android/optimobile/BaseMessageView$State;

    sget-object v2, Lcom/optimove/android/optimobile/BaseMessageView$State;->READY:Lcom/optimove/android/optimobile/BaseMessageView$State;

    sget-object v3, Lcom/optimove/android/optimobile/BaseMessageView$State;->DISPOSED:Lcom/optimove/android/optimobile/BaseMessageView$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/optimove/android/optimobile/BaseMessageView$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/BaseMessageView$State;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/BaseMessageView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->INITIAL:Lcom/optimove/android/optimobile/BaseMessageView$State;

    new-instance v0, Lcom/optimove/android/optimobile/BaseMessageView$State;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/BaseMessageView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->LOADING:Lcom/optimove/android/optimobile/BaseMessageView$State;

    new-instance v0, Lcom/optimove/android/optimobile/BaseMessageView$State;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/BaseMessageView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->READY:Lcom/optimove/android/optimobile/BaseMessageView$State;

    new-instance v0, Lcom/optimove/android/optimobile/BaseMessageView$State;

    const-string v1, "DISPOSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/BaseMessageView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->DISPOSED:Lcom/optimove/android/optimobile/BaseMessageView$State;

    invoke-static {}, Lcom/optimove/android/optimobile/BaseMessageView$State;->$values()[Lcom/optimove/android/optimobile/BaseMessageView$State;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->$VALUES:[Lcom/optimove/android/optimobile/BaseMessageView$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/BaseMessageView$State;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/BaseMessageView$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/BaseMessageView$State;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/BaseMessageView$State;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->$VALUES:[Lcom/optimove/android/optimobile/BaseMessageView$State;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/BaseMessageView$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/BaseMessageView$State;

    return-object v0
.end method
