.class public final enum Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;",
        "",
        "(Ljava/lang/String;I)V",
        "atLeastAsStableAs",
        "",
        "other",
        "atLeastAsStableAs$idensic_mobile_sdk_aar_defaultRelease",
        "STABLE",
        "OPTIMAL",
        "UNIQUE",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

.field public static final enum OPTIMAL:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

.field public static final enum STABLE:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

.field public static final enum UNIQUE:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;
    .locals 3

    sget-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->STABLE:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    sget-object v1, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->OPTIMAL:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    sget-object v2, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->UNIQUE:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    filled-new-array {v0, v1, v2}, [Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    const-string v1, "STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->STABLE:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    new-instance v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    const-string v1, "OPTIMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->OPTIMAL:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    new-instance v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    const-string v1, "UNIQUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->UNIQUE:Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    invoke-static {}, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->$values()[Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->$VALUES:[Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->$ENTRIES:Lpzh;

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

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;
    .locals 1

    const-class v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;->$VALUES:[Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;

    return-object v0
.end method


# virtual methods
.method public final atLeastAsStableAs$idensic_mobile_sdk_aar_defaultRelease(Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel;)Z
    .locals 5

    sget-object v0, Lcom/sumsub/sns/internal/fingerprint/signalproviders/StabilityLevel$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    if-ne p0, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_4

    if-eq p0, v4, :cond_4

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_4

    if-eq p0, v4, :cond_5

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v1
.end method
