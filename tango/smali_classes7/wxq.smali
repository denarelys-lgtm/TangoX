.class public final Lwxq;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxxq;

.field public y:I


# direct methods
.method public constructor <init>(Lxxq;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwxq;->x:Lxxq;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwxq;->w:Ljava/lang/Object;

    iget p1, p0, Lwxq;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwxq;->y:I

    iget-object p1, p0, Lwxq;->x:Lxxq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxxq;->a(Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
