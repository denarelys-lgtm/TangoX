.class public final enum Lqnx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqnx;

.field public static final enum b:Lqnx;

.field public static final enum c:Lqnx;

.field public static final synthetic d:[Lqnx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqnx;

    const-string v1, "FORCE_FLEXIBILITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqnx;->a:Lqnx;

    new-instance v1, Lqnx;

    const-string v2, "NULLABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqnx;->b:Lqnx;

    new-instance v2, Lqnx;

    const-string v3, "NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqnx;->c:Lqnx;

    filled-new-array {v0, v1, v2}, [Lqnx;

    move-result-object v0

    sput-object v0, Lqnx;->d:[Lqnx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqnx;
    .locals 1

    const-class v0, Lqnx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqnx;

    return-object p0
.end method

.method public static values()[Lqnx;
    .locals 1

    sget-object v0, Lqnx;->d:[Lqnx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqnx;

    return-object v0
.end method
