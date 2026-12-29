.class public final enum Lcom/appsflyer/internal/AFe1nSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFe1nSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum areAllFieldsValid:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum component1:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum component2:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum component3:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum component4:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum copy:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum copydefault:Lcom/appsflyer/internal/AFe1nSDK;

.field private static final synthetic e:[Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum equals:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum hashCode:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFe1nSDK;

.field public static final enum toString:Lcom/appsflyer/internal/AFe1nSDK;

.field private static enum w:Lcom/appsflyer/internal/AFe1nSDK;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v0, "RC_CDN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appsflyer/internal/AFe1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v2, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v0, "FETCH_ADVERTISING_ID"

    invoke-direct {v2, v0, v3, v3}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/appsflyer/internal/AFe1nSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v3, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v0, "LOAD_CACHE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/appsflyer/internal/AFe1nSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v0, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v5, "CACHED_EVENT"

    const/4 v6, 0x3

    invoke-direct {v0, v5, v6, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appsflyer/internal/AFe1nSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v5, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v7, "CONVERSION"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/appsflyer/internal/AFe1nSDK;->getRevenue:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v7, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v9, "PLAY_INTEGRITY_API"

    const/4 v10, 0x5

    invoke-direct {v7, v9, v10, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/appsflyer/internal/AFe1nSDK;->component3:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v9, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v10, "REGISTER_TRIGGER"

    const/4 v11, 0x6

    invoke-direct {v9, v10, v11, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/appsflyer/internal/AFe1nSDK;->w:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v9, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v10, "ONELINK"

    const/4 v11, 0x7

    invoke-direct {v9, v10, v11, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/appsflyer/internal/AFe1nSDK;->component1:Lcom/appsflyer/internal/AFe1nSDK;

    move-object v10, v9

    new-instance v9, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v11, "DLSDK"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/appsflyer/internal/AFe1nSDK;->component4:Lcom/appsflyer/internal/AFe1nSDK;

    move-object v11, v10

    new-instance v10, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v12, "RESOLVE_ESP"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/appsflyer/internal/AFe1nSDK;->component2:Lcom/appsflyer/internal/AFe1nSDK;

    move-object v12, v11

    new-instance v11, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v13, "ATTR"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v4}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/appsflyer/internal/AFe1nSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1nSDK;

    move-object v4, v12

    new-instance v12, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v13, "GCDSDK"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v6}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/appsflyer/internal/AFe1nSDK;->hashCode:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v13, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "REGISTER"

    const/16 v14, 0xc

    invoke-direct {v13, v6, v14, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/appsflyer/internal/AFe1nSDK;->toString:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v14, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "LAUNCH"

    const/16 v15, 0xd

    invoke-direct {v14, v6, v15, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/appsflyer/internal/AFe1nSDK;->equals:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v15, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "INAPP"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v15, v6, v0, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/appsflyer/internal/AFe1nSDK;->copydefault:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v0, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "MANUAL_PURCHASE_VALIDATION"

    move-object/from16 v17, v1

    const/16 v1, 0xf

    invoke-direct {v0, v6, v1, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appsflyer/internal/AFe1nSDK;->copy:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v1, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "PURCHASE_VALIDATE"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v6, v0, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appsflyer/internal/AFe1nSDK;->registerClient:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v0, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "SDK_SERVICES"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v6, v1, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appsflyer/internal/AFe1nSDK;->AFLogger:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v1, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "IMPRESSIONS"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v6, v0, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appsflyer/internal/AFe1nSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v0, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "ARS_VALIDATE"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v6, v1, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appsflyer/internal/AFe1nSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1nSDK;

    new-instance v1, Lcom/appsflyer/internal/AFe1nSDK;

    const-string v6, "ADREVENUE"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v6, v0, v8}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appsflyer/internal/AFe1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1nSDK;

    move-object v6, v7

    sget-object v7, Lcom/appsflyer/internal/AFe1nSDK;->w:Lcom/appsflyer/internal/AFe1nSDK;

    move-object/from16 v8, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v8

    move-object v8, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [Lcom/appsflyer/internal/AFe1nSDK;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFe1nSDK;->e:[Lcom/appsflyer/internal/AFe1nSDK;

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

    iput p3, p0, Lcom/appsflyer/internal/AFe1nSDK;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFe1nSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFe1nSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFe1nSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFe1nSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFe1nSDK;->e:[Lcom/appsflyer/internal/AFe1nSDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFe1nSDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFe1nSDK;

    return-object v0
.end method
