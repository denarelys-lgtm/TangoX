.class public final enum Lbco;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbco;

.field public static final enum c:Lbco;

.field public static final enum d:Lbco;

.field public static final enum e:Lbco;

.field public static final synthetic f:[Lbco;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbco;

    const/4 v1, 0x0

    const-string v2, "network"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, Lbco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbco;->b:Lbco;

    new-instance v1, Lbco;

    const/4 v2, 0x1

    const-string v3, "disk"

    const-string v4, "DISK"

    invoke-direct {v1, v4, v2, v3}, Lbco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbco;->c:Lbco;

    new-instance v2, Lbco;

    const/4 v3, 0x2

    const-string v4, "memory"

    const-string v5, "MEMORY"

    invoke-direct {v2, v5, v3, v4}, Lbco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbco;->d:Lbco;

    new-instance v3, Lbco;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lbco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbco;->e:Lbco;

    filled-new-array {v0, v1, v2, v3}, [Lbco;

    move-result-object v0

    sput-object v0, Lbco;->f:[Lbco;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbco;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbco;
    .locals 1

    const-class v0, Lbco;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbco;

    return-object p0
.end method

.method public static values()[Lbco;
    .locals 1

    sget-object v0, Lbco;->f:[Lbco;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbco;

    return-object v0
.end method
