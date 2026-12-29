.class public final Leag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;


# instance fields
.field public final a:Lcag0;

.field public final b:Lwqs;

.field public final c:Ljava/util/Map;

.field public volatile d:Ldx8;

.field public volatile e:Lc3w;


# direct methods
.method public constructor <init>(Lcag0;Lkpq;Lkpq;Lkpq;Lkpq;Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;Lwqs;Lcag0;Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leag0;->a:Lcag0;

    iput-object p7, p0, Leag0;->b:Lwqs;

    new-instance p1, Luib0;

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p1 .. p9}, Luib0;-><init>(Lkpq;Lkpq;Lkpq;Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;Lkpq;Lwqs;Lcag0;Lv6a;)V

    sget-object p2, Lohl;->b:Lohl;

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Leag0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    iget-object v0, p0, Leag0;->d:Ldx8;

    if-nez v0, :cond_1

    iget-object p0, p0, Leag0;->b:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "callHandler: skip, config is null"

    const/4 v2, 0x0

    invoke-static {v0, p2, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Leag0;->c:Ljava/util/Map;

    iget-object v1, v0, Ldx8;->e:Lrhl;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltci;

    if-nez p0, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onExpireCode(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0, p1, p2}, Lcag0;->onExpireCode(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    return-void
.end method

.method public final onGameDestroyed()V
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0}, Lcag0;->onGameDestroyed()V

    return-void
.end method

.method public final onGameLoadingProgress(III)V
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0, p1, p2, p3}, Lcag0;->onGameLoadingProgress(III)V

    return-void
.end method

.method public final onGameLog(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0, p1}, Lcag0;->onGameLog(Ljava/lang/String;)V

    return-void
.end method

.method public final onGameMGCommonGameGetScore(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;)V
    .locals 5

    iget-object v0, p0, Leag0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onGameMGCommonGameGetScore"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lvbc0;

    invoke-direct {v0, p1, p2, p0}, Lvbc0;-><init>(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;Leag0;)V

    new-instance v1, Lbyb0;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1, p2}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Leag0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onGameMGCommonGameSetScore(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;)V
    .locals 5

    iget-object v0, p0, Leag0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onGameMGCommonGameSetScore"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lnxa0;

    invoke-direct {v0, p1, p2, p0}, Lnxa0;-><init>(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;Leag0;)V

    new-instance v1, Lbyb0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1, p2}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Leag0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onGameMGCommonGameSettings(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;)V
    .locals 5

    iget-object v0, p0, Leag0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onGameMGCommonGameSettings"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lnxa0;

    invoke-direct {v0, p1, p2, p0}, Lnxa0;-><init>(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;Leag0;)V

    new-instance v1, Lbyb0;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1, p2}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Leag0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onGameStarted()V
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0}, Lcag0;->onGameStarted()V

    return-void
.end method

.method public final onGameStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0, p1, p2, p3}, Lcag0;->onGameStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onGetGameCfg(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0, p1, p2}, Lcag0;->onGetGameCfg(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    return-void
.end method

.method public final onGetGameViewInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leag0;->a:Lcag0;

    invoke-virtual {p0, p1, p2}, Lcag0;->onGetGameViewInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V

    return-void
.end method
