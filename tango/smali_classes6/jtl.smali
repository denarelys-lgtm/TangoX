.class public final enum Ljtl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljtl;

.field public static final enum b:Ljtl;

.field public static final enum c:Ljtl;

.field public static final synthetic d:[Ljtl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljtl;

    const-string v1, "GENERATING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljtl;->a:Ljtl;

    new-instance v1, Ljtl;

    const-string v2, "GENERATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljtl;->b:Ljtl;

    new-instance v2, Ljtl;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljtl;->c:Ljtl;

    filled-new-array {v0, v1, v2}, [Ljtl;

    move-result-object v0

    sput-object v0, Ljtl;->d:[Ljtl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljtl;
    .locals 1

    const-class v0, Ljtl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljtl;

    return-object p0
.end method

.method public static values()[Ljtl;
    .locals 1

    sget-object v0, Ljtl;->d:[Ljtl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljtl;

    return-object v0
.end method
