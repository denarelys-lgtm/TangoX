.class public final enum Lq1n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq1n;

.field public static final enum b:Lq1n;

.field public static final enum c:Lq1n;

.field public static final enum d:Lq1n;

.field public static final enum e:Lq1n;

.field public static final enum f:Lq1n;

.field public static final enum g:Lq1n;

.field public static final synthetic h:[Lq1n;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lq1n;

    const-string v1, "OTHER_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq1n;->a:Lq1n;

    new-instance v1, Lq1n;

    const-string v2, "INSUFFICIENT_BALANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq1n;->b:Lq1n;

    new-instance v2, Lq1n;

    const-string v3, "SERVER_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq1n;->c:Lq1n;

    new-instance v3, Lq1n;

    const-string v4, "NETWORK_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq1n;->d:Lq1n;

    new-instance v4, Lq1n;

    const-string v5, "EXCEEDS_LIMIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq1n;->e:Lq1n;

    new-instance v5, Lq1n;

    const-string v6, "GENERAL_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lq1n;->f:Lq1n;

    new-instance v6, Lq1n;

    const-string v7, "SELF_GIFTING_NOT_ALLOWED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lq1n;

    const-string v8, "PRICE_WAS_CHANGED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lq1n;->g:Lq1n;

    filled-new-array/range {v0 .. v7}, [Lq1n;

    move-result-object v0

    sput-object v0, Lq1n;->h:[Lq1n;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq1n;
    .locals 1

    const-class v0, Lq1n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq1n;

    return-object p0
.end method

.method public static values()[Lq1n;
    .locals 1

    sget-object v0, Lq1n;->h:[Lq1n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq1n;

    return-object v0
.end method
