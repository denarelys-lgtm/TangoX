.class public final enum Le4c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le4c;

.field public static final enum b:Le4c;

.field public static final enum c:Le4c;

.field public static final enum d:Le4c;

.field public static final synthetic e:[Le4c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le4c;

    const-string v1, "NOT_AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le4c;->a:Le4c;

    new-instance v1, Le4c;

    const-string v2, "NOT_CLAIMABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le4c;->b:Le4c;

    new-instance v2, Le4c;

    const-string v3, "ALREADY_CLAIMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le4c;->c:Le4c;

    new-instance v3, Le4c;

    const-string v4, "CAP_REACHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le4c;->d:Le4c;

    filled-new-array {v0, v1, v2, v3}, [Le4c;

    move-result-object v0

    sput-object v0, Le4c;->e:[Le4c;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le4c;
    .locals 1

    const-class v0, Le4c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le4c;

    return-object p0
.end method

.method public static values()[Le4c;
    .locals 1

    sget-object v0, Le4c;->e:[Le4c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le4c;

    return-object v0
.end method
