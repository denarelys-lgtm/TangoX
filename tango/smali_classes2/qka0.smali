.class public final enum Lqka0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqka0;

.field public static final enum b:Lqka0;

.field public static final enum c:Lqka0;

.field public static final enum d:Lqka0;

.field public static final enum e:Lqka0;

.field public static final synthetic f:[Lqka0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqka0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqka0;->a:Lqka0;

    new-instance v1, Lqka0;

    const-string v2, "CHARGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqka0;->b:Lqka0;

    new-instance v2, Lqka0;

    const-string v3, "DISCHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqka0;->c:Lqka0;

    new-instance v3, Lqka0;

    const-string v4, "NOT_CHARGING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqka0;->d:Lqka0;

    new-instance v4, Lqka0;

    const-string v5, "FULL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqka0;->e:Lqka0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqka0;

    move-result-object v0

    sput-object v0, Lqka0;->f:[Lqka0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqka0;
    .locals 1

    const-class v0, Lqka0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqka0;

    return-object p0
.end method

.method public static values()[Lqka0;
    .locals 1

    sget-object v0, Lqka0;->f:[Lqka0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqka0;

    return-object v0
.end method
