.class public final enum Liq30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Liq30;

.field public static final synthetic c:[Liq30;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Liq30;

    const/4 v1, 0x0

    const-string v2, "lifetime"

    const-string v3, "LIFETIME"

    invoke-direct {v0, v3, v1, v2}, Liq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Liq30;->b:Liq30;

    new-instance v1, Liq30;

    const/4 v2, 0x1

    const-string v3, "today"

    const-string v4, "TODAY"

    invoke-direct {v1, v4, v2, v3}, Liq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Liq30;

    const/4 v3, 0x2

    const-string v4, "yesterday"

    const-string v5, "YESTERDAY"

    invoke-direct {v2, v5, v3, v4}, Liq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Liq30;

    const/4 v4, 0x3

    const-string v5, "recent_7_days"

    const-string v6, "RECENT_7_DAYS"

    invoke-direct {v3, v6, v4, v5}, Liq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Liq30;

    const/4 v5, 0x4

    const-string v6, "recent_30_days"

    const-string v7, "RECENT_30_DAYS"

    invoke-direct {v4, v7, v5, v6}, Liq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Liq30;

    const/4 v6, 0x5

    const-string v7, "current_month"

    const-string v8, "CURRENT_MONTH"

    invoke-direct {v5, v8, v6, v7}, Liq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Liq30;

    const/4 v7, 0x6

    const-string v8, "previous_month"

    const-string v9, "PREVIOUS_MONTH"

    invoke-direct {v6, v9, v7, v8}, Liq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Liq30;

    move-result-object v0

    sput-object v0, Liq30;->c:[Liq30;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Liq30;->d:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Liq30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liq30;
    .locals 1

    const-class v0, Liq30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liq30;

    return-object p0
.end method

.method public static values()[Liq30;
    .locals 1

    sget-object v0, Liq30;->c:[Liq30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liq30;

    return-object v0
.end method
