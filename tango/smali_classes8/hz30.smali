.class public final enum Lhz30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhz30;

.field public static final enum b:Lhz30;

.field public static final enum c:Lhz30;

.field public static final enum d:Lhz30;

.field public static final enum e:Lhz30;

.field public static final synthetic f:[Lhz30;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhz30;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhz30;->a:Lhz30;

    new-instance v1, Lhz30;

    const-string v2, "FreeGift"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhz30;->b:Lhz30;

    new-instance v2, Lhz30;

    const-string v3, "FancyAnimations"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhz30;->c:Lhz30;

    new-instance v3, Lhz30;

    const-string v4, "FluffyGift"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhz30;->d:Lhz30;

    new-instance v4, Lhz30;

    const-string v5, "FreeCoins"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhz30;->e:Lhz30;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhz30;

    move-result-object v0

    sput-object v0, Lhz30;->f:[Lhz30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhz30;
    .locals 1

    const-class v0, Lhz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhz30;

    return-object p0
.end method

.method public static values()[Lhz30;
    .locals 1

    sget-object v0, Lhz30;->f:[Lhz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhz30;

    return-object v0
.end method
