.class public final enum Lqpp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqpp;

.field public static final enum b:Lqpp;

.field public static final enum c:Lqpp;

.field public static final synthetic d:[Lqpp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqpp;

    const-string v1, "INFLEXIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqpp;->a:Lqpp;

    new-instance v1, Lqpp;

    const-string v2, "FLEXIBLE_UPPER_BOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqpp;->b:Lqpp;

    new-instance v2, Lqpp;

    const-string v3, "FLEXIBLE_LOWER_BOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqpp;->c:Lqpp;

    filled-new-array {v0, v1, v2}, [Lqpp;

    move-result-object v0

    sput-object v0, Lqpp;->d:[Lqpp;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqpp;
    .locals 1

    const-class v0, Lqpp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqpp;

    return-object p0
.end method

.method public static values()[Lqpp;
    .locals 1

    sget-object v0, Lqpp;->d:[Lqpp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqpp;

    return-object v0
.end method
