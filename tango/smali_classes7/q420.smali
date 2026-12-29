.class public final enum Lq420;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lfdx;

.field public static final enum c:Lq420;

.field public static final enum d:Lq420;

.field public static final synthetic e:[Lq420;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq420;

    const/4 v1, 0x0

    const-string v2, "h2_local_host_proxy"

    const-string v3, "H2_LOCAL_HOST_PROXY"

    invoke-direct {v0, v3, v1, v2}, Lq420;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq420;->c:Lq420;

    new-instance v1, Lq420;

    const/4 v2, 0x1

    const-string v3, "quic_local_host_proxy"

    const-string v4, "QUIC_LOCAL_HOST_PROXY"

    invoke-direct {v1, v4, v2, v3}, Lq420;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lq420;->d:Lq420;

    filled-new-array {v0, v1}, [Lq420;

    move-result-object v0

    sput-object v0, Lq420;->e:[Lq420;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq420;->f:Lrzh;

    new-instance v0, Lfdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq420;->b:Lfdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq420;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq420;
    .locals 1

    const-class v0, Lq420;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq420;

    return-object p0
.end method

.method public static values()[Lq420;
    .locals 1

    sget-object v0, Lq420;->e:[Lq420;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq420;

    return-object v0
.end method
