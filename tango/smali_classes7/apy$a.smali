.class public abstract enum Lapy$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapy$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lapy$a;",
        "",
        "a",
        "b",
        "network_avoid-blocking_contract_compileReleaseKotlin"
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
.field public static final enum a:Lapy$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "on"
    .end annotation
.end field

.field public static final enum b:Lapy$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bi"
    .end annotation
.end field

.field public static final synthetic c:[Lapy$a;

.field public static final synthetic d:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzoy;

    invoke-direct {v0}, Lzoy;-><init>()V

    sput-object v0, Lapy$a;->a:Lapy$a;

    new-instance v1, Lyoy;

    invoke-direct {v1}, Lyoy;-><init>()V

    sput-object v1, Lapy$a;->b:Lapy$a;

    const/4 v2, 0x2

    new-array v2, v2, [Lapy$a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lapy$a;->c:[Lapy$a;

    new-instance v0, Lrzh;

    invoke-direct {v0, v2}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lapy$a;->d:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapy$a;
    .locals 1

    const-class v0, Lapy$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapy$a;

    return-object p0
.end method

.method public static values()[Lapy$a;
    .locals 1

    sget-object v0, Lapy$a;->c:[Lapy$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapy$a;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
