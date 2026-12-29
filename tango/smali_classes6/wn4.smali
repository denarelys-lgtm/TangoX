.class public final enum Lwn4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwn4;

.field public static final enum c:Lwn4;

.field public static final enum d:Lwn4;

.field public static final enum e:Lwn4;

.field public static final enum f:Lwn4;

.field public static final enum g:Lwn4;

.field public static final synthetic h:[Lwn4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwn4;

    const/4 v1, 0x0

    const-string v2, "new_session"

    const-string v3, "NEW_SESSION"

    invoke-direct {v0, v3, v1, v2}, Lwn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwn4;->b:Lwn4;

    new-instance v1, Lwn4;

    const/4 v2, 0x1

    const-string v3, "detector"

    const-string v4, "DETECTOR"

    invoke-direct {v1, v4, v2, v3}, Lwn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwn4;->c:Lwn4;

    new-instance v2, Lwn4;

    const/4 v3, 0x2

    const-string v4, "fallback"

    const-string v5, "FALLBACK"

    invoke-direct {v2, v5, v3, v4}, Lwn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwn4;->d:Lwn4;

    new-instance v3, Lwn4;

    const/4 v4, 0x3

    const-string v5, "vpn_enabled"

    const-string v6, "VPN_ENABLED"

    invoke-direct {v3, v6, v4, v5}, Lwn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwn4;->e:Lwn4;

    new-instance v4, Lwn4;

    const/4 v5, 0x4

    const-string v6, "vpn_disabled"

    const-string v7, "VPN_DISABLED"

    invoke-direct {v4, v7, v5, v6}, Lwn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwn4;->f:Lwn4;

    new-instance v5, Lwn4;

    const/4 v6, 0x5

    const-string v7, "methods_list_changed"

    const-string v8, "METHODS_LIST_CHANGED"

    invoke-direct {v5, v8, v6, v7}, Lwn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lwn4;->g:Lwn4;

    filled-new-array/range {v0 .. v5}, [Lwn4;

    move-result-object v0

    sput-object v0, Lwn4;->h:[Lwn4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwn4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwn4;
    .locals 1

    const-class v0, Lwn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwn4;

    return-object p0
.end method

.method public static values()[Lwn4;
    .locals 1

    sget-object v0, Lwn4;->h:[Lwn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwn4;

    return-object v0
.end method
