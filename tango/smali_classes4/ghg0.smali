.class public final enum Lghg0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lghg0;

.field public static final enum b:Lghg0;

.field public static final enum c:Lghg0;

.field public static final enum d:Lghg0;

.field public static final synthetic e:[Lghg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lghg0;

    const-string v1, "LoadMGPackageCore"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lghg0;->a:Lghg0;

    new-instance v1, Lghg0;

    const-string v2, "LoadMGPackageGamePackage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lghg0;->b:Lghg0;

    new-instance v2, Lghg0;

    const-string v3, "PreloadPackageCore"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lghg0;->c:Lghg0;

    new-instance v3, Lghg0;

    const-string v4, "PreloadPackageGamePackage"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lghg0;->d:Lghg0;

    filled-new-array {v0, v1, v2, v3}, [Lghg0;

    move-result-object v0

    sput-object v0, Lghg0;->e:[Lghg0;

    return-void
.end method

.method public static a(Lghg0;)Z
    .locals 1

    sget-object v0, Lghg0;->a:Lghg0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lghg0;->b:Lghg0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lghg0;
    .locals 1

    const-class v0, Lghg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lghg0;

    return-object p0
.end method

.method public static values()[Lghg0;
    .locals 1

    sget-object v0, Lghg0;->e:[Lghg0;

    invoke-virtual {v0}, [Lghg0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lghg0;

    return-object v0
.end method
