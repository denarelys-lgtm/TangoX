.class public final enum Le4q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le4q;

.field public static final enum b:Le4q;

.field public static final enum c:Le4q;

.field public static final enum d:Le4q;

.field public static final synthetic e:[Le4q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le4q;

    const-string v1, "ConnectMedia"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le4q;->a:Le4q;

    new-instance v1, Le4q;

    const-string v2, "ConnectSignaling"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le4q;->b:Le4q;

    new-instance v2, Le4q;

    const-string v3, "DisconnectMedia"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le4q;->c:Le4q;

    new-instance v3, Le4q;

    const-string v4, "DisconnectSignaling"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le4q;->d:Le4q;

    filled-new-array {v0, v1, v2, v3}, [Le4q;

    move-result-object v0

    sput-object v0, Le4q;->e:[Le4q;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le4q;
    .locals 1

    const-class v0, Le4q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le4q;

    return-object p0
.end method

.method public static values()[Le4q;
    .locals 1

    sget-object v0, Le4q;->e:[Le4q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le4q;

    return-object v0
.end method
