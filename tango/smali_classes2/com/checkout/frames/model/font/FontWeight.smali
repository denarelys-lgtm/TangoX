.class public final enum Lcom/checkout/frames/model/font/FontWeight;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/frames/model/font/FontWeight;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/checkout/frames/model/font/FontWeight;",
        "",
        "(Ljava/lang/String;I)V",
        "Light",
        "Normal",
        "Medium",
        "SemiBold",
        "Bold",
        "ExtraBold",
        "frames_release"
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

.field private static final synthetic $VALUES:[Lcom/checkout/frames/model/font/FontWeight;

.field public static final enum Bold:Lcom/checkout/frames/model/font/FontWeight;

.field public static final enum ExtraBold:Lcom/checkout/frames/model/font/FontWeight;

.field public static final enum Light:Lcom/checkout/frames/model/font/FontWeight;

.field public static final enum Medium:Lcom/checkout/frames/model/font/FontWeight;

.field public static final enum Normal:Lcom/checkout/frames/model/font/FontWeight;

.field public static final enum SemiBold:Lcom/checkout/frames/model/font/FontWeight;


# direct methods
.method private static final synthetic $values()[Lcom/checkout/frames/model/font/FontWeight;
    .locals 6

    sget-object v0, Lcom/checkout/frames/model/font/FontWeight;->Light:Lcom/checkout/frames/model/font/FontWeight;

    sget-object v1, Lcom/checkout/frames/model/font/FontWeight;->Normal:Lcom/checkout/frames/model/font/FontWeight;

    sget-object v2, Lcom/checkout/frames/model/font/FontWeight;->Medium:Lcom/checkout/frames/model/font/FontWeight;

    sget-object v3, Lcom/checkout/frames/model/font/FontWeight;->SemiBold:Lcom/checkout/frames/model/font/FontWeight;

    sget-object v4, Lcom/checkout/frames/model/font/FontWeight;->Bold:Lcom/checkout/frames/model/font/FontWeight;

    sget-object v5, Lcom/checkout/frames/model/font/FontWeight;->ExtraBold:Lcom/checkout/frames/model/font/FontWeight;

    filled-new-array/range {v0 .. v5}, [Lcom/checkout/frames/model/font/FontWeight;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/checkout/frames/model/font/FontWeight;

    const-string v1, "Light"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/font/FontWeight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/font/FontWeight;->Light:Lcom/checkout/frames/model/font/FontWeight;

    new-instance v0, Lcom/checkout/frames/model/font/FontWeight;

    const-string v1, "Normal"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/font/FontWeight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/font/FontWeight;->Normal:Lcom/checkout/frames/model/font/FontWeight;

    new-instance v0, Lcom/checkout/frames/model/font/FontWeight;

    const-string v1, "Medium"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/font/FontWeight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/font/FontWeight;->Medium:Lcom/checkout/frames/model/font/FontWeight;

    new-instance v0, Lcom/checkout/frames/model/font/FontWeight;

    const-string v1, "SemiBold"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/font/FontWeight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/font/FontWeight;->SemiBold:Lcom/checkout/frames/model/font/FontWeight;

    new-instance v0, Lcom/checkout/frames/model/font/FontWeight;

    const-string v1, "Bold"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/font/FontWeight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/font/FontWeight;->Bold:Lcom/checkout/frames/model/font/FontWeight;

    new-instance v0, Lcom/checkout/frames/model/font/FontWeight;

    const-string v1, "ExtraBold"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/font/FontWeight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/font/FontWeight;->ExtraBold:Lcom/checkout/frames/model/font/FontWeight;

    invoke-static {}, Lcom/checkout/frames/model/font/FontWeight;->$values()[Lcom/checkout/frames/model/font/FontWeight;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/model/font/FontWeight;->$VALUES:[Lcom/checkout/frames/model/font/FontWeight;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/checkout/frames/model/font/FontWeight;->$ENTRIES:Lpzh;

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

    sget-object v0, Lcom/checkout/frames/model/font/FontWeight;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/frames/model/font/FontWeight;
    .locals 1

    const-class v0, Lcom/checkout/frames/model/font/FontWeight;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/model/font/FontWeight;

    return-object p0
.end method

.method public static values()[Lcom/checkout/frames/model/font/FontWeight;
    .locals 1

    sget-object v0, Lcom/checkout/frames/model/font/FontWeight;->$VALUES:[Lcom/checkout/frames/model/font/FontWeight;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/frames/model/font/FontWeight;

    return-object v0
.end method
