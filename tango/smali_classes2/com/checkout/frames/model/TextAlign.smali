.class public final enum Lcom/checkout/frames/model/TextAlign;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/frames/model/TextAlign;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/checkout/frames/model/TextAlign;",
        "",
        "(Ljava/lang/String;I)V",
        "Start",
        "Center",
        "End",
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

.field private static final synthetic $VALUES:[Lcom/checkout/frames/model/TextAlign;

.field public static final enum Center:Lcom/checkout/frames/model/TextAlign;

.field public static final enum End:Lcom/checkout/frames/model/TextAlign;

.field public static final enum Start:Lcom/checkout/frames/model/TextAlign;


# direct methods
.method private static final synthetic $values()[Lcom/checkout/frames/model/TextAlign;
    .locals 3

    sget-object v0, Lcom/checkout/frames/model/TextAlign;->Start:Lcom/checkout/frames/model/TextAlign;

    sget-object v1, Lcom/checkout/frames/model/TextAlign;->Center:Lcom/checkout/frames/model/TextAlign;

    sget-object v2, Lcom/checkout/frames/model/TextAlign;->End:Lcom/checkout/frames/model/TextAlign;

    filled-new-array {v0, v1, v2}, [Lcom/checkout/frames/model/TextAlign;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/checkout/frames/model/TextAlign;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/TextAlign;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/TextAlign;->Start:Lcom/checkout/frames/model/TextAlign;

    new-instance v0, Lcom/checkout/frames/model/TextAlign;

    const-string v1, "Center"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/TextAlign;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/TextAlign;->Center:Lcom/checkout/frames/model/TextAlign;

    new-instance v0, Lcom/checkout/frames/model/TextAlign;

    const-string v1, "End"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/checkout/frames/model/TextAlign;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/frames/model/TextAlign;->End:Lcom/checkout/frames/model/TextAlign;

    invoke-static {}, Lcom/checkout/frames/model/TextAlign;->$values()[Lcom/checkout/frames/model/TextAlign;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/model/TextAlign;->$VALUES:[Lcom/checkout/frames/model/TextAlign;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/checkout/frames/model/TextAlign;->$ENTRIES:Lpzh;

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

    sget-object v0, Lcom/checkout/frames/model/TextAlign;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/frames/model/TextAlign;
    .locals 1

    const-class v0, Lcom/checkout/frames/model/TextAlign;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/model/TextAlign;

    return-object p0
.end method

.method public static values()[Lcom/checkout/frames/model/TextAlign;
    .locals 1

    sget-object v0, Lcom/checkout/frames/model/TextAlign;->$VALUES:[Lcom/checkout/frames/model/TextAlign;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/frames/model/TextAlign;

    return-object v0
.end method
