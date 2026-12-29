.class public final enum Lvv40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvv40;

.field public static final enum b:Lvv40;

.field public static final enum c:Lvv40;

.field public static final enum d:Lvv40;

.field public static final synthetic e:[Lvv40;

.field public static final synthetic f:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvv40;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvv40;->a:Lvv40;

    new-instance v1, Lvv40;

    const-string v2, "END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvv40;->b:Lvv40;

    new-instance v2, Lvv40;

    const-string v3, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvv40;->c:Lvv40;

    new-instance v3, Lvv40;

    const-string v4, "FILL_BOUNDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvv40;->d:Lvv40;

    filled-new-array {v0, v1, v2, v3}, [Lvv40;

    move-result-object v0

    sput-object v0, Lvv40;->e:[Lvv40;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvv40;->f:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvv40;
    .locals 1

    const-class v0, Lvv40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvv40;

    return-object p0
.end method

.method public static values()[Lvv40;
    .locals 1

    sget-object v0, Lvv40;->e:[Lvv40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvv40;

    return-object v0
.end method
