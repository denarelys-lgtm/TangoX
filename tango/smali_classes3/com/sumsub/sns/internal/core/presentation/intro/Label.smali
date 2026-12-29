.class final enum Lcom/sumsub/sns/internal/core/presentation/intro/Label;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/internal/core/presentation/intro/Label;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/intro/Label;",
        "",
        "(Ljava/lang/String;I)V",
        "title",
        "subtitle",
        "header",
        "text",
        "doHeader",
        "doText",
        "dontHeader",
        "dontText",
        "action_continue",
        "image",
        "doImage",
        "dontImage",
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

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum action_continue:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum doHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum doImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum doText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum dontHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum dontImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum dontText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum header:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum image:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum subtitle:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum text:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

.field public static final enum title:Lcom/sumsub/sns/internal/core/presentation/intro/Label;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/internal/core/presentation/intro/Label;
    .locals 12

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->title:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->subtitle:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->header:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->text:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v4, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v5, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v7, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v8, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->action_continue:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v9, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->image:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v10, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    sget-object v11, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    filled-new-array/range {v0 .. v11}, [Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "title"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->title:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "subtitle"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->subtitle:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "header"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->header:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "text"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->text:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "doHeader"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "doText"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "dontHeader"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "dontText"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "action_continue"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->action_continue:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "image"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->image:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "doImage"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    const-string v1, "dontImage"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {}, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->$values()[Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->$VALUES:[Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->$ENTRIES:Lpzh;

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

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/intro/Label;
    .locals 1

    const-class v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/internal/core/presentation/intro/Label;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->$VALUES:[Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    return-object v0
.end method
