.class public final Lakl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0f0;


# instance fields
.field public final a:Ly7s;

.field public final b:Lbbs;

.field public final c:Lm8s;

.field public final d:Landroidx/fragment/app/y;

.field public final e:Lmz60;

.field public final f:Lnw20;

.field public final g:Lt120;

.field public final h:Lu8s;

.field public final i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final j:Lv6a;

.field public final k:Lucx;

.field public final l:Lkpq;

.field public m:Lkpq;


# direct methods
.method public constructor <init>(Ly7s;Lbbs;Lm8s;Landroidx/fragment/app/y;Lmz60;Lnw20;Lxmb;Lu8s;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lv6a;Lucx;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakl;->a:Ly7s;

    iput-object p2, p0, Lakl;->b:Lbbs;

    iput-object p3, p0, Lakl;->c:Lm8s;

    iput-object p4, p0, Lakl;->d:Landroidx/fragment/app/y;

    iput-object p5, p0, Lakl;->e:Lmz60;

    iput-object p6, p0, Lakl;->f:Lnw20;

    iput-object p7, p0, Lakl;->g:Lt120;

    iput-object p8, p0, Lakl;->h:Lu8s;

    iput-object p9, p0, Lakl;->i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p10, p0, Lakl;->j:Lv6a;

    iput-object p11, p0, Lakl;->k:Lucx;

    iput-object p12, p0, Lakl;->l:Lkpq;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 15

    iget-object v0, p0, Lakl;->c:Lm8s;

    iget-object v8, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lakl;->m:Lkpq;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lga00;

    iget-object v11, v10, Lns3;->j1:Lb6w;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    new-instance v0, Lvhk;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lakl;

    const-string v4, "onCompetitionStateChanged"

    const-string v5, "onCompetitionStateChanged(Lme/tango/competition_streams/contract/model/CompetitionState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    const/16 v13, 0x1b

    invoke-direct {v1, v0, v13}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v11, v10, Lns3;->m1:Lb6w;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    new-instance v0, Lvhk;

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-string v4, "onCompetitionTransitionStateChanged"

    const-string v5, "onCompetitionTransitionStateChanged(Lme/tango/competition_streams/contract/model/CompetitionTransitionState;)V"

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v13}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p0, Lakl;->e:Lmz60;

    iget-object v0, v0, Lmz60;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    const/4 v11, 0x3

    invoke-static {v0, v9, v11}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v14

    new-instance v0, Lvhk;

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-string v4, "onRichFragmentReceived"

    const-string v5, "onRichFragmentReceived(Lcom/tango/stream/proto/social/v2/RichFragment;)V"

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v13}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v14, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p0, Lakl;->f:Lnw20;

    iget-object v0, v0, Lnw20;->a:Llz60;

    invoke-static {v0, v9, v11}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v11

    new-instance v0, Lvhk;

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-string v4, "onBattleStateChanged"

    const-string v5, "onBattleStateChanged(Lme/tango/gifters_battle/contract/ui/model/RacingBattleGameState;)V"

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v13}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v11, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, v10}, Lj4r;->a(Li5r;)V

    return-void
.end method
