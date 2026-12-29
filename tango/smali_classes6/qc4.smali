.class public final enum Lqc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqc4;

.field public static final enum c:Lqc4;

.field public static final enum d:Lqc4;

.field public static final enum e:Lqc4;

.field public static final enum f:Lqc4;

.field public static final enum g:Lqc4;

.field public static final enum h:Lqc4;

.field public static final synthetic i:[Lqc4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lqc4;

    const/4 v1, 0x0

    const-string v2, "cashier"

    const-string v3, "CASHIER"

    invoke-direct {v0, v3, v1, v2}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqc4;->b:Lqc4;

    new-instance v1, Lqc4;

    const/4 v2, 0x1

    const-string v3, "refill"

    const-string v4, "REFILL"

    invoke-direct {v1, v4, v2, v3}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqc4;->c:Lqc4;

    new-instance v2, Lqc4;

    const/4 v3, 0x2

    const-string v4, "special"

    const-string v5, "SPECIAL"

    invoke-direct {v2, v5, v3, v4}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lqc4;

    const/4 v4, 0x3

    const-string v5, "landing_page"

    const-string v6, "LANDING_PAGE"

    invoke-direct {v3, v6, v4, v5}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqc4;->d:Lqc4;

    new-instance v4, Lqc4;

    const/4 v5, 0x4

    const-string v6, "chat_landing"

    const-string v7, "CHAT_LANDING_PAGE"

    invoke-direct {v4, v7, v5, v6}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lqc4;->e:Lqc4;

    new-instance v5, Lqc4;

    const/4 v6, 0x5

    const-string v7, "vip_chat_landing"

    const-string v8, "VIP_CHAT_LANDING_PAGE"

    invoke-direct {v5, v8, v6, v7}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lqc4;->f:Lqc4;

    new-instance v6, Lqc4;

    const/4 v7, 0x6

    const-string v8, "welcome_landing"

    const-string v9, "WELCOME_LANDING"

    invoke-direct {v6, v9, v7, v8}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lqc4;->g:Lqc4;

    new-instance v7, Lqc4;

    const/4 v8, 0x7

    const-string v9, "social_games_landing"

    const-string v10, "SOCIAL_GAMES_SPECIAL_OFFER"

    invoke-direct {v7, v10, v8, v9}, Lqc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lqc4;->h:Lqc4;

    filled-new-array/range {v0 .. v7}, [Lqc4;

    move-result-object v0

    sput-object v0, Lqc4;->i:[Lqc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqc4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqc4;
    .locals 1

    const-class v0, Lqc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqc4;

    return-object p0
.end method

.method public static values()[Lqc4;
    .locals 1

    sget-object v0, Lqc4;->i:[Lqc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqc4;

    return-object v0
.end method
