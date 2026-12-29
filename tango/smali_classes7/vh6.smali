.class public final enum Lvh6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvh6;

.field public static final enum b:Lvh6;

.field public static final enum c:Lvh6;

.field public static final enum d:Lvh6;

.field public static final synthetic e:[Lvh6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvh6;

    const-string v1, "TOP_GIFTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh6;->a:Lvh6;

    new-instance v1, Lvh6;

    const-string v2, "NEW_GIFTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvh6;->b:Lvh6;

    new-instance v2, Lvh6;

    const-string v3, "GIFTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvh6;->c:Lvh6;

    new-instance v3, Lvh6;

    const-string v4, "POTENTIAL_GIFTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvh6;->d:Lvh6;

    filled-new-array {v0, v1, v2, v3}, [Lvh6;

    move-result-object v0

    sput-object v0, Lvh6;->e:[Lvh6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh6;
    .locals 1

    const-class v0, Lvh6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh6;

    return-object p0
.end method

.method public static values()[Lvh6;
    .locals 1

    sget-object v0, Lvh6;->e:[Lvh6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh6;

    return-object v0
.end method
