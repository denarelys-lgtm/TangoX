.class public final enum Le470;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le470;

.field public static final enum b:Le470;

.field public static final enum c:Le470;

.field public static final synthetic d:[Le470;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le470;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le470;->a:Le470;

    new-instance v1, Le470;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le470;->b:Le470;

    new-instance v2, Le470;

    const-string v3, "Center"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le470;->c:Le470;

    filled-new-array {v0, v1, v2}, [Le470;

    move-result-object v0

    sput-object v0, Le470;->d:[Le470;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le470;
    .locals 1

    const-class v0, Le470;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le470;

    return-object p0
.end method

.method public static values()[Le470;
    .locals 1

    sget-object v0, Le470;->d:[Le470;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le470;

    return-object v0
.end method
