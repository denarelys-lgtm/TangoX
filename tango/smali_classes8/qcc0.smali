.class public final enum Lqcc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqcc0;

.field public static final enum c:Lqcc0;

.field public static final enum d:Lqcc0;

.field public static final enum e:Lqcc0;

.field public static final enum f:Lqcc0;

.field public static final synthetic g:[Lqcc0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqcc0;

    const/4 v1, 0x0

    const-string v2, "top/v1/gifters/lastday"

    const-string v3, "DAY"

    invoke-direct {v0, v3, v1, v2}, Lqcc0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqcc0;->b:Lqcc0;

    new-instance v1, Lqcc0;

    const/4 v2, 0x1

    const-string v3, "top/v1/gifters/thisweek"

    const-string v4, "WEEK"

    invoke-direct {v1, v4, v2, v3}, Lqcc0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqcc0;->c:Lqcc0;

    new-instance v2, Lqcc0;

    const/4 v3, 0x2

    const-string v4, "top/v1/gifters/lastmonth"

    const-string v5, "MONTH"

    invoke-direct {v2, v5, v3, v4}, Lqcc0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqcc0;->d:Lqcc0;

    new-instance v3, Lqcc0;

    const/4 v4, 0x3

    const-string v5, "top/v1/gifters/lifetime"

    const-string v6, "LIFETIME"

    invoke-direct {v3, v6, v4, v5}, Lqcc0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqcc0;->e:Lqcc0;

    new-instance v4, Lqcc0;

    const/4 v5, 0x4

    const-string v6, "top/v1/favorites"

    const-string v7, "FAVORITES"

    invoke-direct {v4, v7, v5, v6}, Lqcc0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lqcc0;->f:Lqcc0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqcc0;

    move-result-object v0

    sput-object v0, Lqcc0;->g:[Lqcc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqcc0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqcc0;
    .locals 1

    const-class v0, Lqcc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqcc0;

    return-object p0
.end method

.method public static values()[Lqcc0;
    .locals 1

    sget-object v0, Lqcc0;->g:[Lqcc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqcc0;

    return-object v0
.end method
