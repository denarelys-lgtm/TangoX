.class public final enum Lvwf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvwf0;

.field public static final enum b:Lvwf0;

.field public static final enum c:Lvwf0;

.field public static final enum d:Lvwf0;

.field public static final synthetic e:[Lvwf0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvwf0;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvwf0;->a:Lvwf0;

    new-instance v1, Lvwf0;

    const-string v2, "COINS_BONUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvwf0;->b:Lvwf0;

    new-instance v2, Lvwf0;

    const-string v3, "DISCOUNT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvwf0;->c:Lvwf0;

    new-instance v3, Lvwf0;

    const-string v4, "ONLY_COINS_BONUS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvwf0;->d:Lvwf0;

    filled-new-array {v0, v1, v2, v3}, [Lvwf0;

    move-result-object v0

    sput-object v0, Lvwf0;->e:[Lvwf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvwf0;
    .locals 1

    const-class v0, Lvwf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvwf0;

    return-object p0
.end method

.method public static values()[Lvwf0;
    .locals 1

    sget-object v0, Lvwf0;->e:[Lvwf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvwf0;

    return-object v0
.end method
