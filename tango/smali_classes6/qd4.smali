.class public final enum Lqd4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqd4;

.field public static final enum c:Lqd4;

.field public static final enum d:Lqd4;

.field public static final enum e:Lqd4;

.field public static final synthetic f:[Lqd4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqd4;

    const/4 v1, 0x0

    const-string v2, "1d"

    const-string v3, "DAY"

    invoke-direct {v0, v3, v1, v2}, Lqd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqd4;->b:Lqd4;

    new-instance v1, Lqd4;

    const/4 v2, 0x1

    const-string v3, "1w"

    const-string v4, "WEEK"

    invoke-direct {v1, v4, v2, v3}, Lqd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqd4;->c:Lqd4;

    new-instance v2, Lqd4;

    const/4 v3, 0x2

    const-string v4, "1m"

    const-string v5, "MONTH"

    invoke-direct {v2, v5, v3, v4}, Lqd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqd4;->d:Lqd4;

    new-instance v3, Lqd4;

    const/4 v4, 0x3

    const-string v5, "1y"

    const-string v6, "YEAR"

    invoke-direct {v3, v6, v4, v5}, Lqd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqd4;->e:Lqd4;

    filled-new-array {v0, v1, v2, v3}, [Lqd4;

    move-result-object v0

    sput-object v0, Lqd4;->f:[Lqd4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqd4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqd4;
    .locals 1

    const-class v0, Lqd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqd4;

    return-object p0
.end method

.method public static values()[Lqd4;
    .locals 1

    sget-object v0, Lqd4;->f:[Lqd4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqd4;

    return-object v0
.end method
