.class public final enum Lcom/banuba/sdk/license_utils/LicenseStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/license_utils/LicenseStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/license_utils/LicenseStatus;

.field public static final enum REVOKED:Lcom/banuba/sdk/license_utils/LicenseStatus;

.field public static final enum TIME_BOMBED:Lcom/banuba/sdk/license_utils/LicenseStatus;

.field public static final enum VALID:Lcom/banuba/sdk/license_utils/LicenseStatus;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/license_utils/LicenseStatus;
    .locals 3

    sget-object v0, Lcom/banuba/sdk/license_utils/LicenseStatus;->VALID:Lcom/banuba/sdk/license_utils/LicenseStatus;

    sget-object v1, Lcom/banuba/sdk/license_utils/LicenseStatus;->REVOKED:Lcom/banuba/sdk/license_utils/LicenseStatus;

    sget-object v2, Lcom/banuba/sdk/license_utils/LicenseStatus;->TIME_BOMBED:Lcom/banuba/sdk/license_utils/LicenseStatus;

    filled-new-array {v0, v1, v2}, [Lcom/banuba/sdk/license_utils/LicenseStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/license_utils/LicenseStatus;

    const-string v1, "VALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/license_utils/LicenseStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/license_utils/LicenseStatus;->VALID:Lcom/banuba/sdk/license_utils/LicenseStatus;

    new-instance v0, Lcom/banuba/sdk/license_utils/LicenseStatus;

    const-string v1, "REVOKED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/license_utils/LicenseStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/license_utils/LicenseStatus;->REVOKED:Lcom/banuba/sdk/license_utils/LicenseStatus;

    new-instance v0, Lcom/banuba/sdk/license_utils/LicenseStatus;

    const-string v1, "TIME_BOMBED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/license_utils/LicenseStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/license_utils/LicenseStatus;->TIME_BOMBED:Lcom/banuba/sdk/license_utils/LicenseStatus;

    invoke-static {}, Lcom/banuba/sdk/license_utils/LicenseStatus;->$values()[Lcom/banuba/sdk/license_utils/LicenseStatus;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/license_utils/LicenseStatus;->$VALUES:[Lcom/banuba/sdk/license_utils/LicenseStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/license_utils/LicenseStatus;
    .locals 1

    const-class v0, Lcom/banuba/sdk/license_utils/LicenseStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/license_utils/LicenseStatus;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/license_utils/LicenseStatus;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/license_utils/LicenseStatus;->$VALUES:[Lcom/banuba/sdk/license_utils/LicenseStatus;

    invoke-virtual {v0}, [Lcom/banuba/sdk/license_utils/LicenseStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/license_utils/LicenseStatus;

    return-object v0
.end method
