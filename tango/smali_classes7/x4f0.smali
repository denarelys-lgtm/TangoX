.class public final enum Lx4f0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lx4f0;

.field public static final enum c:Lx4f0;

.field public static final enum d:Lx4f0;

.field public static final enum e:Lx4f0;

.field public static final enum f:Lx4f0;

.field public static final synthetic g:[Lx4f0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx4f0;

    const/4 v1, 0x0

    const-string v2, "viewer"

    const-string v3, "VIEWER"

    invoke-direct {v0, v3, v1, v2}, Lx4f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx4f0;->b:Lx4f0;

    new-instance v1, Lx4f0;

    const/4 v2, 0x1

    const-string v3, "broadcaster"

    const-string v4, "BROADCASTER"

    invoke-direct {v1, v4, v2, v3}, Lx4f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lx4f0;->c:Lx4f0;

    new-instance v2, Lx4f0;

    const/4 v3, 0x2

    const-string v4, "lounge"

    const-string v5, "LOUNGE"

    invoke-direct {v2, v5, v3, v4}, Lx4f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lx4f0;->d:Lx4f0;

    new-instance v3, Lx4f0;

    const/4 v4, 0x3

    const-string v5, "cashier"

    const-string v6, "CASHIER"

    invoke-direct {v3, v6, v4, v5}, Lx4f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lx4f0;->e:Lx4f0;

    new-instance v4, Lx4f0;

    const/4 v5, 0x4

    const-string v6, "main"

    const-string v7, "MAIN"

    invoke-direct {v4, v7, v5, v6}, Lx4f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lx4f0;->f:Lx4f0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lx4f0;

    move-result-object v0

    sput-object v0, Lx4f0;->g:[Lx4f0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx4f0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx4f0;
    .locals 1

    const-class v0, Lx4f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx4f0;

    return-object p0
.end method

.method public static values()[Lx4f0;
    .locals 1

    sget-object v0, Lx4f0;->g:[Lx4f0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx4f0;

    return-object v0
.end method
