.class public final enum Lcom/banuba/sdk/core/Rotation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/core/Rotation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/banuba/sdk/core/Rotation;",
        "",
        "",
        "angle",
        "<init>",
        "(Ljava/lang/String;II)V",
        "rotate",
        "()Lcom/banuba/sdk/core/Rotation;",
        "I",
        "getAngle",
        "()I",
        "Companion",
        "v650",
        "ROTATION_0",
        "ROTATION_90",
        "ROTATION_180",
        "ROTATION_270",
        "video-editor_core-sdk_compileReleaseKotlin"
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
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/banuba/sdk/core/Rotation;

.field public static final Companion:Lv650;

.field public static final enum ROTATION_0:Lcom/banuba/sdk/core/Rotation;

.field public static final enum ROTATION_180:Lcom/banuba/sdk/core/Rotation;

.field public static final enum ROTATION_270:Lcom/banuba/sdk/core/Rotation;

.field public static final enum ROTATION_90:Lcom/banuba/sdk/core/Rotation;


# instance fields
.field private final angle:I


# direct methods
.method private static final synthetic $values()[Lcom/banuba/sdk/core/Rotation;
    .locals 4

    sget-object v0, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    sget-object v1, Lcom/banuba/sdk/core/Rotation;->ROTATION_90:Lcom/banuba/sdk/core/Rotation;

    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_180:Lcom/banuba/sdk/core/Rotation;

    sget-object v3, Lcom/banuba/sdk/core/Rotation;->ROTATION_270:Lcom/banuba/sdk/core/Rotation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/banuba/sdk/core/Rotation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/banuba/sdk/core/Rotation;

    const-string v1, "ROTATION_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/banuba/sdk/core/Rotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    new-instance v0, Lcom/banuba/sdk/core/Rotation;

    const/4 v1, 0x1

    const/16 v2, 0x5a

    const-string v3, "ROTATION_90"

    invoke-direct {v0, v3, v1, v2}, Lcom/banuba/sdk/core/Rotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/banuba/sdk/core/Rotation;->ROTATION_90:Lcom/banuba/sdk/core/Rotation;

    new-instance v0, Lcom/banuba/sdk/core/Rotation;

    const/4 v1, 0x2

    const/16 v2, 0xb4

    const-string v3, "ROTATION_180"

    invoke-direct {v0, v3, v1, v2}, Lcom/banuba/sdk/core/Rotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/banuba/sdk/core/Rotation;->ROTATION_180:Lcom/banuba/sdk/core/Rotation;

    new-instance v0, Lcom/banuba/sdk/core/Rotation;

    const/4 v1, 0x3

    const/16 v2, 0x10e

    const-string v3, "ROTATION_270"

    invoke-direct {v0, v3, v1, v2}, Lcom/banuba/sdk/core/Rotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/banuba/sdk/core/Rotation;->ROTATION_270:Lcom/banuba/sdk/core/Rotation;

    invoke-static {}, Lcom/banuba/sdk/core/Rotation;->$values()[Lcom/banuba/sdk/core/Rotation;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/core/Rotation;->$VALUES:[Lcom/banuba/sdk/core/Rotation;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/banuba/sdk/core/Rotation;->$ENTRIES:Lpzh;

    new-instance v0, Lv650;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/core/Rotation;->Companion:Lv650;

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

    iput p3, p0, Lcom/banuba/sdk/core/Rotation;->angle:I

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

    sget-object v0, Lcom/banuba/sdk/core/Rotation;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/core/Rotation;
    .locals 1

    const-class v0, Lcom/banuba/sdk/core/Rotation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/core/Rotation;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/core/Rotation;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/core/Rotation;->$VALUES:[Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/core/Rotation;

    return-object v0
.end method


# virtual methods
.method public final getAngle()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/Rotation;->angle:I

    return p0
.end method

.method public final rotate()Lcom/banuba/sdk/core/Rotation;
    .locals 1

    sget-object v0, Lw650;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/banuba/sdk/core/Rotation;->ROTATION_270:Lcom/banuba/sdk/core/Rotation;

    return-object p0

    :cond_2
    sget-object p0, Lcom/banuba/sdk/core/Rotation;->ROTATION_180:Lcom/banuba/sdk/core/Rotation;

    return-object p0

    :cond_3
    sget-object p0, Lcom/banuba/sdk/core/Rotation;->ROTATION_90:Lcom/banuba/sdk/core/Rotation;

    return-object p0
.end method
