.class public final enum Lhka;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhka;

.field public static final enum c:Lhka;

.field public static final enum d:Lhka;

.field public static final synthetic e:[Lhka;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhka;

    const/4 v1, 0x0

    const-string v2, "menu"

    const-string v3, "MENU"

    invoke-direct {v0, v3, v1, v2}, Lhka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhka;->b:Lhka;

    new-instance v1, Lhka;

    const/4 v2, 0x1

    const-string v3, "deeplink"

    const-string v4, "DEEPLINK"

    invoke-direct {v1, v4, v2, v3}, Lhka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhka;->c:Lhka;

    new-instance v2, Lhka;

    const/4 v3, 0x2

    const-string v4, "leaderboard"

    const-string v5, "LEADERBOARD"

    invoke-direct {v2, v5, v3, v4}, Lhka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhka;->d:Lhka;

    new-instance v3, Lhka;

    const/4 v4, 0x3

    const-string v5, "group_chat"

    const-string v6, "GROUP_CHAT"

    invoke-direct {v3, v6, v4, v5}, Lhka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lhka;

    move-result-object v0

    sput-object v0, Lhka;->e:[Lhka;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhka;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhka;
    .locals 1

    const-class v0, Lhka;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhka;

    return-object p0
.end method

.method public static values()[Lhka;
    .locals 1

    sget-object v0, Lhka;->e:[Lhka;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhka;

    return-object v0
.end method
