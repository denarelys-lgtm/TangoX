.class public final enum Lykc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lykc0;

.field public static final enum b:Lykc0;

.field public static final enum c:Lykc0;

.field public static final synthetic d:[Lykc0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lykc0;

    const-string v1, "V1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lykc0;->a:Lykc0;

    new-instance v1, Lykc0;

    const-string v2, "V2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lykc0;->b:Lykc0;

    new-instance v2, Lykc0;

    const-string v3, "V3"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lykc0;->c:Lykc0;

    filled-new-array {v0, v1, v2}, [Lykc0;

    move-result-object v0

    sput-object v0, Lykc0;->d:[Lykc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lykc0;
    .locals 1

    const-class v0, Lykc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lykc0;

    return-object p0
.end method

.method public static values()[Lykc0;
    .locals 1

    sget-object v0, Lykc0;->d:[Lykc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lykc0;

    return-object v0
.end method
