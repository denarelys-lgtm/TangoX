.class public final enum Lc01;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lc01;

.field public static final enum b:Lc01;

.field public static final enum c:Lc01;

.field public static final synthetic d:[Lc01;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc01;

    const-string v1, "Public"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc01;->a:Lc01;

    new-instance v1, Lc01;

    const-string v2, "Premium"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc01;->b:Lc01;

    new-instance v2, Lc01;

    const-string v3, "PremiumHot"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc01;->c:Lc01;

    filled-new-array {v0, v1, v2}, [Lc01;

    move-result-object v0

    sput-object v0, Lc01;->d:[Lc01;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc01;
    .locals 1

    const-class v0, Lc01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc01;

    return-object p0
.end method

.method public static values()[Lc01;
    .locals 1

    sget-object v0, Lc01;->d:[Lc01;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc01;

    return-object v0
.end method
