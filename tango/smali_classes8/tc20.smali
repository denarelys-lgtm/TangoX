.class public final enum Ltc20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltc20;

.field public static final enum b:Ltc20;

.field public static final enum c:Ltc20;

.field public static final synthetic d:[Ltc20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltc20;

    const-string v1, "UNSPECIFIED_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltc20;->a:Ltc20;

    new-instance v1, Ltc20;

    const-string v2, "PURCHASED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltc20;->b:Ltc20;

    new-instance v2, Ltc20;

    const-string v3, "PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltc20;->c:Ltc20;

    filled-new-array {v0, v1, v2}, [Ltc20;

    move-result-object v0

    sput-object v0, Ltc20;->d:[Ltc20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc20;
    .locals 1

    const-class v0, Ltc20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc20;

    return-object p0
.end method

.method public static values()[Ltc20;
    .locals 1

    sget-object v0, Ltc20;->d:[Ltc20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc20;

    return-object v0
.end method
