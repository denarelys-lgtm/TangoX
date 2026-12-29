.class public final enum Lwil;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lwil;

.field public static final enum d:Lwil;

.field public static final enum e:Lwil;

.field public static final synthetic f:[Lwil;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwil;

    const-string v1, "lobby"

    const-string v2, "social_game_in_lobby"

    const-string v3, "LOBBY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lwil;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwil;->c:Lwil;

    new-instance v1, Lwil;

    const-string v2, "search"

    const-string v3, "social_game_search"

    const-string v4, "SEARCH"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lwil;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lwil;->d:Lwil;

    new-instance v2, Lwil;

    const-string v3, "view_all"

    const-string v4, "social_game_view_all"

    const-string v5, "VIEW_ALL"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lwil;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lwil;->e:Lwil;

    new-instance v3, Lwil;

    const-string v4, "games_in_stream_tutorial_for_bc"

    const-string v5, "social_games_info"

    const-string v6, "ONBOARDING"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lwil;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lwil;

    move-result-object v0

    sput-object v0, Lwil;->f:[Lwil;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwil;->a:Ljava/lang/String;

    iput-object p4, p0, Lwil;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwil;
    .locals 1

    const-class v0, Lwil;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public static values()[Lwil;
    .locals 1

    sget-object v0, Lwil;->f:[Lwil;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwil;

    return-object v0
.end method
