.class public final enum Lr14;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr14;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lr14;",
        "",
        "a",
        "b",
        "feature_competition_streams_data_compileReleaseKotlin"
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
.field public static final enum a:Lr14;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fade"
    .end annotation
.end field

.field public static final enum b:Lr14;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slide"
    .end annotation
.end field

.field public static final synthetic c:[Lr14;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr14;

    const-string v1, "FADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr14;->a:Lr14;

    new-instance v1, Lr14;

    const-string v2, "SLIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr14;->b:Lr14;

    filled-new-array {v0, v1}, [Lr14;

    move-result-object v0

    sput-object v0, Lr14;->c:[Lr14;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr14;
    .locals 1

    const-class v0, Lr14;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr14;

    return-object p0
.end method

.method public static values()[Lr14;
    .locals 1

    sget-object v0, Lr14;->c:[Lr14;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr14;

    return-object v0
.end method
