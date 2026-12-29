.class public final enum Lmeg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmeg;

.field public static final enum c:Lmeg;

.field public static final enum d:Lmeg;

.field public static final enum e:Lmeg;

.field public static final enum f:Lmeg;

.field public static final enum g:Lmeg;

.field public static final enum h:Lmeg;

.field public static final synthetic i:[Lmeg;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmeg;

    const/4 v1, 0x0

    const-string v2, "new_session"

    const-string v3, "NEW_USER_SESSION"

    invoke-direct {v0, v3, v1, v2}, Lmeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmeg;->b:Lmeg;

    new-instance v1, Lmeg;

    const/4 v2, 0x1

    const-string v3, "network_changed"

    const-string v4, "NETWORK_CHANGE"

    invoke-direct {v1, v4, v2, v3}, Lmeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmeg;->c:Lmeg;

    new-instance v2, Lmeg;

    const/4 v3, 0x2

    const-string v4, "vpn_disabled"

    const-string v5, "VPN_DISABLE"

    invoke-direct {v2, v5, v3, v4}, Lmeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmeg;->d:Lmeg;

    new-instance v3, Lmeg;

    const/4 v4, 0x3

    const-string v5, "proxy_changed"

    const-string v6, "PROXY_CONFIG_CHANGE"

    invoke-direct {v3, v6, v4, v5}, Lmeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmeg;->e:Lmeg;

    new-instance v4, Lmeg;

    const/4 v5, 0x4

    const-string v6, "magicring_changed"

    const-string v7, "MAGIC_RING_CONFIG_CHANGE"

    invoke-direct {v4, v7, v5, v6}, Lmeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmeg;->f:Lmeg;

    new-instance v5, Lmeg;

    const/4 v6, 0x5

    const-string v7, "methods_changed"

    const-string v8, "BLOCKING_METHODS_LIST_CHANGE"

    invoke-direct {v5, v8, v6, v7}, Lmeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmeg;->g:Lmeg;

    new-instance v6, Lmeg;

    const/4 v7, 0x6

    const-string v8, "fallback"

    const-string v9, "FALLBACK"

    invoke-direct {v6, v9, v7, v8}, Lmeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lmeg;->h:Lmeg;

    filled-new-array/range {v0 .. v6}, [Lmeg;

    move-result-object v0

    sput-object v0, Lmeg;->i:[Lmeg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmeg;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmeg;
    .locals 1

    const-class v0, Lmeg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmeg;

    return-object p0
.end method

.method public static values()[Lmeg;
    .locals 1

    sget-object v0, Lmeg;->i:[Lmeg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmeg;

    return-object v0
.end method
