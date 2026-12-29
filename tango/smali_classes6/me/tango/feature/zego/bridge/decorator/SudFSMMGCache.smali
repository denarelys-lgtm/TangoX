.class public Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private captainUserId:Ljava/lang/String;

.field private isHitBomb:Z

.field private mgCommonGameStateModel:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

.field private final playerInSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final playerPlayingMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;",
            ">;"
        }
    .end annotation
.end field

.field private final playerReadySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->isHitBomb:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerInSet:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerReadySet:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerPlayingMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public destroyMG()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->captainUserId:Ljava/lang/String;

    iput-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->mgCommonGameStateModel:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->isHitBomb:Z

    iget-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerInSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerReadySet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerPlayingMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getCaptainUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->captainUserId:Ljava/lang/String;

    return-object p0
.end method

.method public getGameState()I
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->mgCommonGameStateModel:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

    if-eqz p0, :cond_0

    iget p0, p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;->gameState:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getPlayerInNumber()I
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerInSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0
.end method

.method public getPlayerInSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerInSet:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getPlayerPlayingMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerPlayingMap:Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public getPlayerReadySet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerReadySet:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public isHitBomb()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->isHitBomb:Z

    return p0
.end method

.method public onGameMGCommonGameState(Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;)V
    .locals 0

    iput-object p1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->mgCommonGameStateModel:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

    return-void
.end method

.method public onGameMGCommonKeyWordToHit(Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonKeyWordToHit;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonKeyWordToHit;->wordType:Ljava/lang/String;

    const-string v0, "number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->isHitBomb:Z

    :cond_0
    return-void
.end method

.method public onPlayerMGCommonPlayerCaptain(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerCaptain;)V
    .locals 0

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerCaptain;->isCaptain:Z

    if-eqz p2, :cond_0

    iput-object p1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->captainUserId:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p2, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->captainUserId:Ljava/lang/String;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->captainUserId:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onPlayerMGCommonPlayerIn(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerIn;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerIn;->isIn:Z

    iget-object v0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerInSet:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerReadySet:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public onPlayerMGCommonPlayerPlaying(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerPlayingMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onPlayerMGCommonPlayerReady(Ljava/lang/String;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerReady;)V
    .locals 0

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerReady;->isReady:Z

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerReadySet:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public playerIsIn(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerInSet:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public playerIsPlaying(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerPlayingMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonPlayerPlaying;->isPlaying:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public playerIsReady(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/feature/zego/bridge/decorator/SudFSMMGCache;->playerReadySet:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
