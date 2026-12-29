.class public final enum Le0r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Le0r;

.field public static final enum c:Le0r;

.field public static final enum d:Le0r;

.field public static final synthetic e:[Le0r;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le0r;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Le0r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le0r;->b:Le0r;

    new-instance v1, Le0r;

    const/4 v2, 0x1

    const-string v3, "DAY"

    const-string v4, "DAILY"

    invoke-direct {v1, v4, v2, v3}, Le0r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Le0r;->c:Le0r;

    new-instance v2, Le0r;

    const/4 v3, 0x2

    const-string v4, "WEEK"

    const-string v5, "WEEKLY"

    invoke-direct {v2, v5, v3, v4}, Le0r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Le0r;->d:Le0r;

    filled-new-array {v0, v1, v2}, [Le0r;

    move-result-object v0

    sput-object v0, Le0r;->e:[Le0r;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Le0r;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le0r;
    .locals 1

    const-class v0, Le0r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le0r;

    return-object p0
.end method

.method public static values()[Le0r;
    .locals 1

    sget-object v0, Le0r;->e:[Le0r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le0r;

    return-object v0
.end method
