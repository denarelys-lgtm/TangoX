.class public final enum Le9a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le9a0;

.field public static final enum b:Le9a0;

.field public static final enum c:Le9a0;

.field public static final enum d:Le9a0;

.field public static final synthetic e:[Le9a0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le9a0;

    const-string v1, "Chat"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le9a0;->a:Le9a0;

    new-instance v1, Le9a0;

    const-string v2, "Match"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le9a0;->b:Le9a0;

    new-instance v2, Le9a0;

    const-string v3, "OneToOne"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le9a0;->c:Le9a0;

    new-instance v3, Le9a0;

    const-string v4, "Promoted"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le9a0;->d:Le9a0;

    filled-new-array {v0, v1, v2, v3}, [Le9a0;

    move-result-object v0

    sput-object v0, Le9a0;->e:[Le9a0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le9a0;
    .locals 1

    const-class v0, Le9a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le9a0;

    return-object p0
.end method

.method public static values()[Le9a0;
    .locals 1

    sget-object v0, Le9a0;->e:[Le9a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le9a0;

    return-object v0
.end method
