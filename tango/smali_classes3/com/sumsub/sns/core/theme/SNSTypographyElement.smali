.class public final enum Lcom/sumsub/sns/core/theme/SNSTypographyElement;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/theme/SNSTypographyElement$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/core/theme/SNSTypographyElement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/core/theme/SNSTypographyElement;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "BODY",
        "CAPTION",
        "HEADLINE1",
        "HEADLINE2",
        "SUBTITLE1",
        "SUBTITLE2",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/core/theme/SNSTypographyElement;

.field public static final enum BODY:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

.field public static final enum CAPTION:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

.field public static final Companion:Lcom/sumsub/sns/core/theme/SNSTypographyElement$Companion;

.field public static final enum HEADLINE1:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

.field public static final enum HEADLINE2:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

.field public static final enum SUBTITLE1:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

.field public static final enum SUBTITLE2:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

.field private static final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/core/theme/SNSTypographyElement;
    .locals 6

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->BODY:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->CAPTION:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    sget-object v2, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->HEADLINE1:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    sget-object v3, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->HEADLINE2:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    sget-object v4, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->SUBTITLE1:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    sget-object v5, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->SUBTITLE2:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    filled-new-array/range {v0 .. v5}, [Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    const-string v1, "body"

    const-string v2, "BODY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->BODY:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    const/4 v1, 0x1

    const-string v2, "caption"

    const-string v4, "CAPTION"

    invoke-direct {v0, v4, v1, v2}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->CAPTION:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    const/4 v1, 0x2

    const-string v2, "headline1"

    const-string v4, "HEADLINE1"

    invoke-direct {v0, v4, v1, v2}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->HEADLINE1:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    const/4 v1, 0x3

    const-string v2, "headline2"

    const-string v4, "HEADLINE2"

    invoke-direct {v0, v4, v1, v2}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->HEADLINE2:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    const/4 v1, 0x4

    const-string v2, "subtitle1"

    const-string v4, "SUBTITLE1"

    invoke-direct {v0, v4, v1, v2}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->SUBTITLE1:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    const/4 v1, 0x5

    const-string v2, "subtitle2"

    const-string v4, "SUBTITLE2"

    invoke-direct {v0, v4, v1, v2}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->SUBTITLE2:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    invoke-static {}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->$values()[Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->$VALUES:[Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->$ENTRIES:Lpzh;

    new-instance v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/theme/SNSTypographyElement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->Companion:Lcom/sumsub/sns/core/theme/SNSTypographyElement$Companion;

    invoke-static {}, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->values()[Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    iget-object v4, v4, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->value:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->names:Ljava/util/List;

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

    iput-object p3, p0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getNames$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->names:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/core/theme/SNSTypographyElement;
    .locals 1

    const-class v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/core/theme/SNSTypographyElement;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->$VALUES:[Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->value:Ljava/lang/String;

    return-object p0
.end method
