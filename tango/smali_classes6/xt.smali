.class public final enum Lxt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxt;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lxt;",
        "",
        "a",
        "b",
        "c",
        "d",
        "e",
        "f",
        "g",
        "feature_kyc_contract_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum a:Lxt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PENDING"
    .end annotation
.end field

.field public static final enum b:Lxt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VALIDATED"
    .end annotation
.end field

.field public static final enum c:Lxt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "REJECTED"
    .end annotation
.end field

.field public static final enum d:Lxt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BAD_REQUEST"
    .end annotation
.end field

.field public static final enum e:Lxt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PROCESSING_ERROR"
    .end annotation
.end field

.field public static final enum f:Lxt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DAILY_LIMIT_EXCEEDED"
    .end annotation
.end field

.field public static final enum g:Lxt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TOTAL_LIMIT_EXCEEDED"
    .end annotation
.end field

.field public static final synthetic h:[Lxt;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lxt;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt;->a:Lxt;

    new-instance v1, Lxt;

    const-string v2, "VALIDATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxt;->b:Lxt;

    new-instance v2, Lxt;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxt;->c:Lxt;

    new-instance v3, Lxt;

    const-string v4, "BAD_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxt;->d:Lxt;

    new-instance v4, Lxt;

    const-string v5, "PROCESSING_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxt;->e:Lxt;

    new-instance v5, Lxt;

    const-string v6, "DAILY_LIMIT_EXCEEDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxt;->f:Lxt;

    new-instance v6, Lxt;

    const-string v7, "TOTAL_LIMIT_EXCEEDED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxt;->g:Lxt;

    filled-new-array/range {v0 .. v6}, [Lxt;

    move-result-object v0

    sput-object v0, Lxt;->h:[Lxt;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxt;
    .locals 1

    const-class v0, Lxt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxt;

    return-object p0
.end method

.method public static values()[Lxt;
    .locals 1

    sget-object v0, Lxt;->h:[Lxt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxt;

    return-object v0
.end method
