.class public final enum Lvh2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvh2;

.field public static final enum c:Lvh2;

.field public static final synthetic d:[Lvh2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvh2;

    const/4 v1, 0x0

    const-string v2, "bet"

    const-string v3, "BET"

    invoke-direct {v0, v3, v1, v2}, Lvh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvh2;->b:Lvh2;

    new-instance v1, Lvh2;

    const/4 v2, 0x1

    const-string v3, "raise"

    const-string v4, "RAISE"

    invoke-direct {v1, v4, v2, v3}, Lvh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvh2;->c:Lvh2;

    new-instance v2, Lvh2;

    const/4 v3, 0x2

    const-string v4, "empty"

    const-string v5, "EMPTY"

    invoke-direct {v2, v5, v3, v4}, Lvh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lvh2;

    move-result-object v0

    sput-object v0, Lvh2;->d:[Lvh2;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvh2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh2;
    .locals 1

    const-class v0, Lvh2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh2;

    return-object p0
.end method

.method public static values()[Lvh2;
    .locals 1

    sget-object v0, Lvh2;->d:[Lvh2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh2;

    return-object v0
.end method
