.class public final enum Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0011\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/sumsub/sns/core/theme/SNSThemeMetric$CardStyle",
        "",
        "Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "BORDERED",
        "PLAIN",
        "DEFAULT",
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

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

.field public static final enum BORDERED:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

.field public static final enum DEFAULT:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

.field public static final enum PLAIN:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;
    .locals 3

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->BORDERED:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->PLAIN:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    sget-object v2, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->DEFAULT:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    filled-new-array {v0, v1, v2}, [Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    const/4 v1, 0x0

    const-string v2, "bordered"

    const-string v3, "BORDERED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->BORDERED:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    const/4 v1, 0x1

    const-string v2, "plain"

    const-string v3, "PLAIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->PLAIN:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    const/4 v1, 0x2

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->DEFAULT:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    invoke-static {}, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->$values()[Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->$VALUES:[Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->$ENTRIES:Lpzh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;
    .locals 1

    const-class v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->$VALUES:[Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->value:Ljava/lang/String;

    return-object p0
.end method
