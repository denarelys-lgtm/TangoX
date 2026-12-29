.class public final enum Lvp60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ln5x;

.field public static final enum c:Lvp60;

.field public static final enum d:Lvp60;

.field public static final synthetic e:[Lvp60;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvp60;

    const-string v1, "VIEWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lvp60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvp60;->c:Lvp60;

    new-instance v1, Lvp60;

    const-string v2, "BROADCASTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lvp60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvp60;->d:Lvp60;

    filled-new-array {v0, v1}, [Lvp60;

    move-result-object v0

    sput-object v0, Lvp60;->e:[Lvp60;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvp60;->f:Lrzh;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvp60;->b:Ln5x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvp60;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvp60;
    .locals 1

    const-class v0, Lvp60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvp60;

    return-object p0
.end method

.method public static values()[Lvp60;
    .locals 1

    sget-object v0, Lvp60;->e:[Lvp60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvp60;

    return-object v0
.end method
