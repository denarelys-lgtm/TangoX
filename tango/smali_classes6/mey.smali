.class public final enum Lmey;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmey;

.field public static final enum c:Lmey;

.field public static final enum d:Lmey;

.field public static final enum e:Lmey;

.field public static final enum f:Lmey;

.field public static final enum g:Lmey;

.field public static final synthetic h:[Lmey;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmey;

    const/4 v1, 0x0

    const-string v2, "menu"

    const-string v3, "MENU"

    invoke-direct {v0, v3, v1, v2}, Lmey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmey;->b:Lmey;

    new-instance v1, Lmey;

    const/4 v2, 0x1

    const-string v3, "profile"

    const-string v4, "PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lmey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmey;->c:Lmey;

    new-instance v2, Lmey;

    const/4 v3, 0x2

    const-string v4, "deeplink"

    const-string v5, "DEEPLINK"

    invoke-direct {v2, v5, v3, v4}, Lmey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmey;->d:Lmey;

    new-instance v3, Lmey;

    const/4 v4, 0x3

    const-string v5, "leaderboard"

    const-string v6, "LEADERBOARD"

    invoke-direct {v3, v6, v4, v5}, Lmey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmey;->e:Lmey;

    new-instance v4, Lmey;

    const/4 v5, 0x4

    const-string v6, "chat"

    const-string v7, "OFFLINE_CHAT"

    invoke-direct {v4, v7, v5, v6}, Lmey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmey;->f:Lmey;

    new-instance v5, Lmey;

    const/4 v6, 0x5

    const-string v7, "create_family"

    const-string v8, "CREATE_FAMILY"

    invoke-direct {v5, v8, v6, v7}, Lmey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmey;->g:Lmey;

    filled-new-array/range {v0 .. v5}, [Lmey;

    move-result-object v0

    sput-object v0, Lmey;->h:[Lmey;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmey;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmey;
    .locals 1

    const-class v0, Lmey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmey;

    return-object p0
.end method

.method public static values()[Lmey;
    .locals 1

    sget-object v0, Lmey;->h:[Lmey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmey;

    return-object v0
.end method
