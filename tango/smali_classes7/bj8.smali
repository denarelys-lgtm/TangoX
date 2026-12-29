.class public final enum Lbj8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbj8;

.field public static final enum c:Lbj8;

.field public static final enum d:Lbj8;

.field public static final synthetic e:[Lbj8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbj8;

    const/4 v1, 0x0

    const-string v2, "lobby"

    const-string v3, "LOBBY"

    invoke-direct {v0, v3, v1, v2}, Lbj8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbj8;->b:Lbj8;

    new-instance v1, Lbj8;

    const/4 v2, 0x1

    const-string v3, "lp"

    const-string v4, "LP"

    invoke-direct {v1, v4, v2, v3}, Lbj8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbj8;->c:Lbj8;

    new-instance v2, Lbj8;

    const/4 v3, 0x2

    const-string v4, "single"

    const-string v5, "SINGLE"

    invoke-direct {v2, v5, v3, v4}, Lbj8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbj8;->d:Lbj8;

    new-instance v3, Lbj8;

    const/4 v4, 0x3

    const-string v5, "main"

    const-string v6, "MAIN"

    invoke-direct {v3, v6, v4, v5}, Lbj8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lbj8;

    move-result-object v0

    sput-object v0, Lbj8;->e:[Lbj8;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbj8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbj8;
    .locals 1

    const-class v0, Lbj8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbj8;

    return-object p0
.end method

.method public static values()[Lbj8;
    .locals 1

    sget-object v0, Lbj8;->e:[Lbj8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbj8;

    return-object v0
.end method
