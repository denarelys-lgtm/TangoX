.class public final enum Lv6x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lv6x;

.field public static final enum c:Lv6x;

.field public static final enum d:Lv6x;

.field public static final enum e:Lv6x;

.field public static final enum f:Lv6x;

.field public static final enum g:Lv6x;

.field public static final enum h:Lv6x;

.field public static final synthetic i:[Lv6x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lv6x;

    const/4 v1, 0x0

    const-string v2, "wifi"

    const-string v3, "WIFI"

    invoke-direct {v0, v3, v1, v2}, Lv6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lv6x;->b:Lv6x;

    new-instance v1, Lv6x;

    const/4 v2, 0x1

    const-string v3, "ethernet"

    const-string v4, "ETHERNET"

    invoke-direct {v1, v4, v2, v3}, Lv6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lv6x;->c:Lv6x;

    new-instance v2, Lv6x;

    const/4 v3, 0x2

    const-string v4, "cellular"

    const-string v5, "CELLULAR"

    invoke-direct {v2, v5, v3, v4}, Lv6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lv6x;->d:Lv6x;

    new-instance v3, Lv6x;

    const/4 v4, 0x3

    const-string v5, "vpn"

    const-string v6, "VPN"

    invoke-direct {v3, v6, v4, v5}, Lv6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lv6x;->e:Lv6x;

    new-instance v4, Lv6x;

    const/4 v5, 0x4

    const-string v6, "bluetooth"

    const-string v7, "BLUETOOTH"

    invoke-direct {v4, v7, v5, v6}, Lv6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lv6x;->f:Lv6x;

    new-instance v5, Lv6x;

    const/4 v6, 0x5

    const-string v7, "other"

    const-string v8, "OTHER"

    invoke-direct {v5, v8, v6, v7}, Lv6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lv6x;->g:Lv6x;

    new-instance v6, Lv6x;

    const/4 v7, 0x6

    const-string v8, ""

    const-string v9, "UNKNOWN"

    invoke-direct {v6, v9, v7, v8}, Lv6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lv6x;->h:Lv6x;

    filled-new-array/range {v0 .. v6}, [Lv6x;

    move-result-object v0

    sput-object v0, Lv6x;->i:[Lv6x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv6x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv6x;
    .locals 1

    const-class v0, Lv6x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv6x;

    return-object p0
.end method

.method public static values()[Lv6x;
    .locals 1

    sget-object v0, Lv6x;->i:[Lv6x;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv6x;

    return-object v0
.end method
