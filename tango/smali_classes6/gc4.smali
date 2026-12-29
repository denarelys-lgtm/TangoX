.class public final enum Lgc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgc4;

.field public static final enum c:Lgc4;

.field public static final enum d:Lgc4;

.field public static final enum e:Lgc4;

.field public static final enum f:Lgc4;

.field public static final synthetic g:[Lgc4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgc4;

    const/4 v1, 0x0

    const-string v2, "go_live"

    const-string v3, "GO_LIVE"

    invoke-direct {v0, v3, v1, v2}, Lgc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc4;->b:Lgc4;

    new-instance v1, Lgc4;

    const/4 v2, 0x1

    const-string v3, "upload"

    const-string v4, "UPLOAD"

    invoke-direct {v1, v4, v2, v3}, Lgc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgc4;->c:Lgc4;

    new-instance v2, Lgc4;

    const/4 v3, 0x2

    const-string v4, "go_chat"

    const-string v5, "GO_CHAT"

    invoke-direct {v2, v5, v3, v4}, Lgc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgc4;->d:Lgc4;

    new-instance v3, Lgc4;

    const/4 v4, 0x3

    const-string v5, "post"

    const-string v6, "POST"

    invoke-direct {v3, v6, v4, v5}, Lgc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lgc4;->e:Lgc4;

    new-instance v4, Lgc4;

    const/4 v5, 0x4

    const-string v6, "bonuses_invite"

    const-string v7, "BONUSES_INVITE"

    invoke-direct {v4, v7, v5, v6}, Lgc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lgc4;->f:Lgc4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgc4;

    move-result-object v0

    sput-object v0, Lgc4;->g:[Lgc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgc4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgc4;
    .locals 1

    const-class v0, Lgc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc4;

    return-object p0
.end method

.method public static values()[Lgc4;
    .locals 1

    sget-object v0, Lgc4;->g:[Lgc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc4;

    return-object v0
.end method
