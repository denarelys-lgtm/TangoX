.class public final enum Lmc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmc4;

.field public static final enum c:Lmc4;

.field public static final enum d:Lmc4;

.field public static final enum e:Lmc4;

.field public static final enum f:Lmc4;

.field public static final enum g:Lmc4;

.field public static final enum h:Lmc4;

.field public static final synthetic i:[Lmc4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmc4;

    const/4 v1, 0x0

    const-string v2, "landing_page"

    const-string v3, "LANDING_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lmc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmc4;->b:Lmc4;

    new-instance v1, Lmc4;

    const/4 v2, 0x1

    const-string v3, "chat_landing"

    const-string v4, "CHAT_LANDING_PAGE"

    invoke-direct {v1, v4, v2, v3}, Lmc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmc4;->c:Lmc4;

    new-instance v2, Lmc4;

    const/4 v3, 0x2

    const-string v4, "vip_chat_landing"

    const-string v5, "VIP_CHAT_LANDING_PAGE"

    invoke-direct {v2, v5, v3, v4}, Lmc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmc4;->d:Lmc4;

    new-instance v3, Lmc4;

    const/4 v4, 0x3

    const-string v5, "welcome_landing"

    const-string v6, "WELCOME_LANDING"

    invoke-direct {v3, v6, v4, v5}, Lmc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmc4;->e:Lmc4;

    new-instance v4, Lmc4;

    const/4 v5, 0x4

    const-string v6, "cashier_v5"

    const-string v7, "CASHIER_V5"

    invoke-direct {v4, v7, v5, v6}, Lmc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmc4;->f:Lmc4;

    new-instance v5, Lmc4;

    const/4 v6, 0x5

    const-string v7, "refill_v5"

    const-string v8, "REFILL_V5"

    invoke-direct {v5, v8, v6, v7}, Lmc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmc4;->g:Lmc4;

    new-instance v6, Lmc4;

    const/4 v7, 0x6

    const-string v8, "social_games_landing"

    const-string v9, "SOCIAL_GAMES_SPECIAL_OFFER"

    invoke-direct {v6, v9, v7, v8}, Lmc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lmc4;->h:Lmc4;

    filled-new-array/range {v0 .. v6}, [Lmc4;

    move-result-object v0

    sput-object v0, Lmc4;->i:[Lmc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmc4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmc4;
    .locals 1

    const-class v0, Lmc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmc4;

    return-object p0
.end method

.method public static values()[Lmc4;
    .locals 1

    sget-object v0, Lmc4;->i:[Lmc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmc4;

    return-object v0
.end method
