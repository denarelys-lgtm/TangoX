.class final enum Lcom/sumsub/sns/internal/core/common/State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/internal/core/common/State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/common/State;",
        "",
        "(Ljava/lang/String;I)V",
        "isDisconnected",
        "",
        "()Z",
        "DEFAULT",
        "CONNECTED",
        "DISCONNECTING",
        "DISCONNECTED",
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

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/internal/core/common/State;

.field public static final enum CONNECTED:Lcom/sumsub/sns/internal/core/common/State;

.field public static final enum DEFAULT:Lcom/sumsub/sns/internal/core/common/State;

.field public static final enum DISCONNECTED:Lcom/sumsub/sns/internal/core/common/State;

.field public static final enum DISCONNECTING:Lcom/sumsub/sns/internal/core/common/State;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/internal/core/common/State;
    .locals 4

    sget-object v0, Lcom/sumsub/sns/internal/core/common/State;->DEFAULT:Lcom/sumsub/sns/internal/core/common/State;

    sget-object v1, Lcom/sumsub/sns/internal/core/common/State;->CONNECTED:Lcom/sumsub/sns/internal/core/common/State;

    sget-object v2, Lcom/sumsub/sns/internal/core/common/State;->DISCONNECTING:Lcom/sumsub/sns/internal/core/common/State;

    sget-object v3, Lcom/sumsub/sns/internal/core/common/State;->DISCONNECTED:Lcom/sumsub/sns/internal/core/common/State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sumsub/sns/internal/core/common/State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/core/common/State;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/common/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/State;->DEFAULT:Lcom/sumsub/sns/internal/core/common/State;

    new-instance v0, Lcom/sumsub/sns/internal/core/common/State;

    const-string v1, "CONNECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/common/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/State;->CONNECTED:Lcom/sumsub/sns/internal/core/common/State;

    new-instance v0, Lcom/sumsub/sns/internal/core/common/State;

    const-string v1, "DISCONNECTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/common/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/State;->DISCONNECTING:Lcom/sumsub/sns/internal/core/common/State;

    new-instance v0, Lcom/sumsub/sns/internal/core/common/State;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/common/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/State;->DISCONNECTED:Lcom/sumsub/sns/internal/core/common/State;

    invoke-static {}, Lcom/sumsub/sns/internal/core/common/State;->$values()[Lcom/sumsub/sns/internal/core/common/State;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/core/common/State;->$VALUES:[Lcom/sumsub/sns/internal/core/common/State;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/internal/core/common/State;->$ENTRIES:Lpzh;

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

    sget-object v0, Lcom/sumsub/sns/internal/core/common/State;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/core/common/State;
    .locals 1

    const-class v0, Lcom/sumsub/sns/internal/core/common/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/common/State;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/internal/core/common/State;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/core/common/State;->$VALUES:[Lcom/sumsub/sns/internal/core/common/State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/internal/core/common/State;

    return-object v0
.end method


# virtual methods
.method public final isDisconnected()Z
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/core/common/State;->DISCONNECTED:Lcom/sumsub/sns/internal/core/common/State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
