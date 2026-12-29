.class public final enum Lh8p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh8p;

.field public static final enum b:Lh8p;

.field public static final enum c:Lh8p;

.field public static final synthetic d:[Lh8p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh8p;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh8p;->a:Lh8p;

    new-instance v1, Lh8p;

    const-string v2, "JOIN_FAMILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh8p;->b:Lh8p;

    new-instance v2, Lh8p;

    const-string v3, "REQUEST_SENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh8p;->c:Lh8p;

    filled-new-array {v0, v1, v2}, [Lh8p;

    move-result-object v0

    sput-object v0, Lh8p;->d:[Lh8p;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh8p;
    .locals 1

    const-class v0, Lh8p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh8p;

    return-object p0
.end method

.method public static values()[Lh8p;
    .locals 1

    sget-object v0, Lh8p;->d:[Lh8p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh8p;

    return-object v0
.end method
