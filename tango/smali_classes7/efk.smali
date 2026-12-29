.class public final enum Lefk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lefk;

.field public static final enum b:Lefk;

.field public static final enum c:Lefk;

.field public static final synthetic d:[Lefk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lefk;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lefk;->a:Lefk;

    new-instance v1, Lefk;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lefk;->b:Lefk;

    new-instance v2, Lefk;

    const-string v3, "UNREAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lefk;->c:Lefk;

    filled-new-array {v0, v1, v2}, [Lefk;

    move-result-object v0

    sput-object v0, Lefk;->d:[Lefk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lefk;
    .locals 1

    const-class v0, Lefk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lefk;

    return-object p0
.end method

.method public static values()[Lefk;
    .locals 1

    sget-object v0, Lefk;->d:[Lefk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lefk;

    return-object v0
.end method
