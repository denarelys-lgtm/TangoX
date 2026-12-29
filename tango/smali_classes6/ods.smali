.class public final enum Lods;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lods;

.field public static final synthetic c:[Lods;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lods;

    const-string v1, "LOCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lods;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lods;->b:Lods;

    new-instance v1, Lods;

    const-string v2, "RAPYD_WALLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lods;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lods;

    const-string v3, "REDEEM_PROVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lods;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lods;

    move-result-object v0

    sput-object v0, Lods;->c:[Lods;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lods;->d:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lods;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lods;
    .locals 1

    const-class v0, Lods;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lods;

    return-object p0
.end method

.method public static values()[Lods;
    .locals 1

    sget-object v0, Lods;->c:[Lods;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lods;

    return-object v0
.end method
