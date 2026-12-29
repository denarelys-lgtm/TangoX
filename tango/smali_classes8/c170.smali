.class public final enum Lc170;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lc170;

.field public static final enum c:Lc170;

.field public static final enum d:Lc170;

.field public static final enum e:Lc170;

.field public static final enum f:Lc170;

.field public static final synthetic g:[Lc170;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lc170;

    const/4 v1, 0x0

    const-string v2, "happy_moment"

    const-string v3, "HAPPY_MOMENT"

    invoke-direct {v0, v3, v1, v2}, Lc170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc170;->b:Lc170;

    new-instance v1, Lc170;

    const/4 v2, 0x1

    const-string v3, "profile"

    const-string v4, "PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lc170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lc170;->c:Lc170;

    new-instance v2, Lc170;

    const/4 v3, 0x2

    const-string v4, "referral"

    const-string v5, "REFERAL"

    invoke-direct {v2, v5, v3, v4}, Lc170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lc170;

    const/4 v4, 0x3

    const-string v5, "feed"

    const-string v6, "FEED"

    invoke-direct {v3, v6, v4, v5}, Lc170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lc170;->d:Lc170;

    new-instance v4, Lc170;

    const/4 v5, 0x4

    const-string v6, "statistics"

    const-string v7, "STATISTICS"

    invoke-direct {v4, v7, v5, v6}, Lc170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lc170;->e:Lc170;

    new-instance v5, Lc170;

    const/4 v6, 0x5

    const-string v7, "other"

    const-string v8, "OTHER"

    invoke-direct {v5, v8, v6, v7}, Lc170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lc170;->f:Lc170;

    filled-new-array/range {v0 .. v5}, [Lc170;

    move-result-object v0

    sput-object v0, Lc170;->g:[Lc170;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc170;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc170;
    .locals 1

    const-class v0, Lc170;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc170;

    return-object p0
.end method

.method public static values()[Lc170;
    .locals 1

    sget-object v0, Lc170;->g:[Lc170;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc170;

    return-object v0
.end method
