.class public final enum Line0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Line0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Line0;",
        "",
        "a",
        "b",
        "webrtc_core_compileReleaseKotlin"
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
.field public static final enum a:Line0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cam"
    .end annotation
.end field

.field public static final enum b:Line0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scr"
    .end annotation
.end field

.field public static final synthetic c:[Line0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Line0;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Line0;->a:Line0;

    new-instance v1, Line0;

    const-string v2, "SCREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Line0;->b:Line0;

    filled-new-array {v0, v1}, [Line0;

    move-result-object v0

    sput-object v0, Line0;->c:[Line0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Line0;
    .locals 1

    const-class v0, Line0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Line0;

    return-object p0
.end method

.method public static values()[Line0;
    .locals 1

    sget-object v0, Line0;->c:[Line0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Line0;

    return-object v0
.end method
