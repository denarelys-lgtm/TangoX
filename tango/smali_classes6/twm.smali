.class public final enum Ltwm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltwm;

.field public static final enum b:Ltwm;

.field public static final enum c:Ltwm;

.field public static final synthetic d:[Ltwm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltwm;

    const-string v1, "WITHOUT_LEADERBOARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltwm;->a:Ltwm;

    new-instance v1, Ltwm;

    const-string v2, "LEADERBOARD_WITHOUT_REWARDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltwm;->b:Ltwm;

    new-instance v2, Ltwm;

    const-string v3, "LEADERBOARD_WITH_REWARDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltwm;->c:Ltwm;

    filled-new-array {v0, v1, v2}, [Ltwm;

    move-result-object v0

    sput-object v0, Ltwm;->d:[Ltwm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltwm;
    .locals 1

    const-class v0, Ltwm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltwm;

    return-object p0
.end method

.method public static values()[Ltwm;
    .locals 1

    sget-object v0, Ltwm;->d:[Ltwm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltwm;

    return-object v0
.end method
