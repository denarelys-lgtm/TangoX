.class public final enum Lees;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lees;

.field public static final enum b:Lees;

.field public static final enum c:Lees;

.field public static final synthetic d:[Lees;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lees;

    const-string v1, "REFRESH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lees;->a:Lees;

    new-instance v1, Lees;

    const-string v2, "PREPEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lees;->b:Lees;

    new-instance v2, Lees;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lees;->c:Lees;

    filled-new-array {v0, v1, v2}, [Lees;

    move-result-object v0

    sput-object v0, Lees;->d:[Lees;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lees;
    .locals 1

    const-class v0, Lees;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lees;

    return-object p0
.end method

.method public static values()[Lees;
    .locals 1

    sget-object v0, Lees;->d:[Lees;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lees;

    return-object v0
.end method
