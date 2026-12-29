.class public final enum Lto80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lto80;

.field public static final enum b:Lto80;

.field public static final enum c:Lto80;

.field public static final synthetic d:[Lto80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lto80;

    const-string v1, "COINS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lto80;->a:Lto80;

    new-instance v1, Lto80;

    const-string v2, "GIFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lto80;->b:Lto80;

    new-instance v2, Lto80;

    const-string v3, "SNAKE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lto80;->c:Lto80;

    filled-new-array {v0, v1, v2}, [Lto80;

    move-result-object v0

    sput-object v0, Lto80;->d:[Lto80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lto80;
    .locals 1

    const-class v0, Lto80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lto80;

    return-object p0
.end method

.method public static values()[Lto80;
    .locals 1

    sget-object v0, Lto80;->d:[Lto80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lto80;

    return-object v0
.end method
