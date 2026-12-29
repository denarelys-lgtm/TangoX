.class public final enum Lbf40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbf40;

.field public static final enum b:Lbf40;

.field public static final enum c:Lbf40;

.field public static final enum d:Lbf40;

.field public static final synthetic e:[Lbf40;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbf40;

    const-string v1, "UNEXPECTED_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbf40;->a:Lbf40;

    new-instance v1, Lbf40;

    const-string v2, "KICK_IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbf40;->b:Lbf40;

    new-instance v2, Lbf40;

    const-string v3, "YOUR_KICK_IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbf40;->c:Lbf40;

    new-instance v3, Lbf40;

    const-string v4, "BATTLE_IN_PROGRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbf40;->d:Lbf40;

    filled-new-array {v0, v1, v2, v3}, [Lbf40;

    move-result-object v0

    sput-object v0, Lbf40;->e:[Lbf40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbf40;
    .locals 1

    const-class v0, Lbf40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbf40;

    return-object p0
.end method

.method public static values()[Lbf40;
    .locals 1

    sget-object v0, Lbf40;->e:[Lbf40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbf40;

    return-object v0
.end method
