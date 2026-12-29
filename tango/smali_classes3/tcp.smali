.class public final enum Ltcp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lf3b;

.field public static final enum c:Ltcp;

.field public static final enum d:Ltcp;

.field public static final enum e:Ltcp;

.field public static final enum f:Ltcp;

.field public static final enum g:Ltcp;

.field public static final synthetic h:[Ltcp;

.field public static final synthetic i:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltcp;

    const/4 v1, 0x0

    const-string v2, "ipify"

    const-string v3, "IPIFY"

    invoke-direct {v0, v3, v1, v2}, Ltcp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltcp;->c:Ltcp;

    new-instance v1, Ltcp;

    const/4 v2, 0x1

    const-string v3, "ifconfig"

    const-string v4, "IFCONFIG_ME"

    invoke-direct {v1, v4, v2, v3}, Ltcp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltcp;->d:Ltcp;

    new-instance v2, Ltcp;

    const/4 v3, 0x2

    const-string v4, "stun"

    const-string v5, "STUN_GOOGLE"

    invoke-direct {v2, v5, v3, v4}, Ltcp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltcp;->e:Ltcp;

    new-instance v3, Ltcp;

    const/4 v4, 0x3

    const-string v5, "icanhazip"

    const-string v6, "ICANHAZIP"

    invoke-direct {v3, v6, v4, v5}, Ltcp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltcp;->f:Ltcp;

    new-instance v4, Ltcp;

    const/4 v5, 0x4

    const-string v6, "ipinfo"

    const-string v7, "IPINFO"

    invoke-direct {v4, v7, v5, v6}, Ltcp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ltcp;->g:Ltcp;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltcp;

    move-result-object v0

    sput-object v0, Ltcp;->h:[Ltcp;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltcp;->i:Lrzh;

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltcp;->b:Lf3b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltcp;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltcp;
    .locals 1

    const-class v0, Ltcp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltcp;

    return-object p0
.end method

.method public static values()[Ltcp;
    .locals 1

    sget-object v0, Ltcp;->h:[Ltcp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltcp;

    return-object v0
.end method
