.class public final Lqfg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/mgp/core/ISudFSTAPP;


# static fields
.field public static final x:Ljava/lang/String;

.field public static y:Lqfg0;


# instance fields
.field public final a:Ltech/sud/mgp/core/SudLoadMGParamModel;

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ltech/sud/mgp/core/ISudFSMMG;

.field public f:Ltech/sud/mgp/core/GameInfo;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ltech/sud/mgp/core/ISudFSTAPP;

.field public final l:Ltech/sud/mgp/core/view/SudGameView;

.field public m:Ljhg0;

.field public n:Lxlg0;

.field public o:Landroid/view/View;

.field public final p:Lkeg0;

.field public final q:Lx3e0;

.field public final r:Lqwf0;

.field public final s:Lnkg0;

.field public t:Lqeg0;

.field public final u:Lihg0;

.field public v:Ltech/sud/mgp/core/GameInfo;

.field public w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lqfg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqfg0;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltech/sud/mgp/core/SudLoadMGParamModel;Ltech/sud/mgp/core/ISudFSMMG;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqfg0;->g:Z

    iput-boolean v0, p0, Lqfg0;->h:Z

    iput-boolean v0, p0, Lqfg0;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqfg0;->j:Z

    new-instance v2, Lihg0;

    invoke-direct {v2, p0}, Lihg0;-><init>(Lqfg0;)V

    iput-object v2, p0, Lqfg0;->u:Lihg0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u521d\u59cb\u5316"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->userId:Ljava/lang/String;

    const-string v4, "userId"

    invoke-static {v3, v4}, Lfqs;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->roomId:Ljava/lang/String;

    const-string v4, "roomId"

    invoke-static {v3, v4}, Lfqs;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->code:Ljava/lang/String;

    const-string v4, "code"

    invoke-static {v3, v4}, Lfqs;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->mgId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "mgId"

    invoke-static {v3, v4}, Lfqs;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->language:Ljava/lang/String;

    const-string v4, "language"

    invoke-static {v3, v4}, Lfqs;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ProxySudFSTAPPImpl"

    invoke-static {v3, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lqfg0;->y:Lqfg0;

    if-eqz v2, :cond_0

    const-string v2, "Hey, guy! You not hold or call the destroyMG, but the instance will be dealloc. Please check it!"

    invoke-static {v3, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v3, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lqfg0;->y:Lqfg0;

    invoke-virtual {v2}, Lqfg0;->destroyMG()Z

    :cond_0
    sput-object p0, Lqfg0;->y:Lqfg0;

    iput-object p1, p0, Lqfg0;->a:Ltech/sud/mgp/core/SudLoadMGParamModel;

    iget-object v2, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->activity:Landroid/app/Activity;

    iput-object v2, p0, Lqfg0;->b:Landroid/app/Activity;

    iget-object v3, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->userId:Ljava/lang/String;

    iput-object v3, p0, Lqfg0;->c:Ljava/lang/String;

    iget-object v4, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->roomId:Ljava/lang/String;

    iget-object v5, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->code:Ljava/lang/String;

    iget-wide v6, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->mgId:J

    iput-wide v6, p0, Lqfg0;->d:J

    iput-object p2, p0, Lqfg0;->e:Ltech/sud/mgp/core/ISudFSMMG;

    new-instance v8, Ltech/sud/mgp/core/GameInfo;

    invoke-direct {v8}, Ltech/sud/mgp/core/GameInfo;-><init>()V

    iput-object v8, p0, Lqfg0;->f:Ltech/sud/mgp/core/GameInfo;

    iget-wide v9, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->mgId:J

    iput-wide v9, v8, Ltech/sud/mgp/core/GameInfo;->mgId:J

    new-instance v8, Ltech/sud/mgp/core/view/SudGameView;

    invoke-direct {v8, v2}, Ltech/sud/mgp/core/view/SudGameView;-><init>(Landroid/content/Context;)V

    new-instance v9, Ld0w;

    const/4 v10, 0x3

    invoke-direct {v9, p0, v10}, Ld0w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ltech/sud/mgp/core/view/SudGameView;->setLifecycleListener(Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;)V

    iput-object v8, p0, Lqfg0;->l:Ltech/sud/mgp/core/view/SudGameView;

    iget-wide v8, p1, Ltech/sud/mgp/core/SudLoadMGParamModel;->mgId:J

    sget-object p1, Lojg0;->a:Ljava/lang/String;

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object p1

    sget-object v11, Lojg0;->d:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v8, Ldfg0;->c:Ldfg0;

    if-nez v8, :cond_1

    new-instance v8, Ldfg0;

    invoke-direct {v8, p1}, Ldfg0;-><init>(Landroid/content/Context;)V

    sput-object v8, Ldfg0;->c:Ldfg0;

    :cond_1
    new-instance p1, Lkeg0;

    invoke-direct {p1, p0, v0}, Lkeg0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqfg0;->p:Lkeg0;

    new-instance p1, Lx3e0;

    invoke-direct {p1, p0}, Lx3e0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqfg0;->q:Lx3e0;

    new-instance p1, Lqwf0;

    invoke-direct {p1, p0, p0}, Lqwf0;-><init>(Lqfg0;Lqfg0;)V

    iput-object p1, p0, Lqfg0;->r:Lqwf0;

    new-instance p1, Lnkg0;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lnkg0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lqfg0;->s:Lnkg0;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lnkg0;->c:Ljava/lang/ref/WeakReference;

    iput-object v3, p1, Lnkg0;->d:Ljava/lang/String;

    iput-object v4, p1, Lnkg0;->e:Ljava/lang/String;

    iput-object v5, p1, Lnkg0;->f:Ljava/lang/String;

    iput-wide v6, p1, Lnkg0;->g:J

    iget-object p2, p1, Lnkg0;->j:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    iget-object p2, p1, Lnkg0;->k:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    iget-object p2, p1, Lnkg0;->l:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    iget-object p2, p1, Lnkg0;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    new-instance v2, Lbog0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "m2as-set-debug"

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Licg0;

    invoke-direct {v2, p1, v0}, Licg0;-><init>(Lnkg0;I)V

    const-string v0, "m2as-mg-log"

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-get-net-status"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    invoke-direct {v0, p1, v10}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-get-game-view-info"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-get-game-cfg"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-login"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-expire-code"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-vibrate"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/16 v2, 0xe

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-get-sdk-info"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-get-state"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/4 v2, 0x7

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-notify-game-load-started"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-notify-game-load-completed"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "m2as-notify-game-started"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Licg0;-><init>(Lnkg0;I)V

    const-string v2, "mg_common_game_asr"

    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    invoke-direct {v0, p1, v1}, Licg0;-><init>(Lnkg0;I)V

    const-string v1, "mg_common_game_load_percent"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Licg0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Licg0;-><init>(Lnkg0;I)V

    const-string p1, "mg_common_game_reload"

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lqfg0;->s:Lnkg0;

    iget-object p2, p0, Lqfg0;->r:Lqwf0;

    iput-object p2, p1, Lnkg0;->m:Lqwf0;

    iget-object p1, p0, Lqfg0;->f:Ltech/sud/mgp/core/GameInfo;

    invoke-virtual {p0, p1}, Lqfg0;->c(Ltech/sud/mgp/core/GameInfo;)V

    return-void
.end method

.method public static d()Z
    .locals 4

    sget-object v0, Lmjg0;->d:Lc3d0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ldjg0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ldjg0;->k:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isOpenUnityMultiProcess:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v3, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProxySudFSTAPPImpl"

    invoke-static {v2, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lqfg0;->n:Lxlg0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqfg0;->l:Ltech/sud/mgp/core/view/SudGameView;

    iget-object v2, p0, Lqfg0;->o:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lqfg0;->n:Lxlg0;

    iput-object v1, p0, Lqfg0;->o:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lqfg0;->m:Ljhg0;

    if-eqz v0, :cond_3

    iget-object v2, v0, Ljhg0;->d:Ljava/util/ArrayList;

    sget-object v3, Ljhg0;->i:Ljava/lang/String;

    const-string v4, "stop loading"

    invoke-static {v3, v4}, Ltech/sud/mgp/logger/SudLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Ljhg0;->e:Ltech/sud/mgp/core/GameInfo;

    iget v4, v0, Ljhg0;->g:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "SudGameLoadingModel"

    if-ge v4, v5, :cond_1

    iget v4, v0, Ljhg0;->g:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofg0;

    invoke-interface {v2}, Lofg0;->a()V

    const/4 v2, 0x0

    iput v2, v0, Ljhg0;->g:I

    const-string v0, "loading canceled"

    invoke-static {v6, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ljhg0;->h:Lxlg0;

    if-eqz v2, :cond_2

    const-string v2, "loading done"

    invoke-static {v6, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ljhg0;->h:Lxlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    iput-object v1, p0, Lqfg0;->m:Ljhg0;

    :cond_3
    return-void
.end method

.method public final b(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackOnGameLoadingProgress stage:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  retCode:0  progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProxySudFSTAPPImpl"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqfg0;->u:Lihg0;

    iput p2, v0, Lihg0;->n:I

    iget-object v0, v0, Lihg0;->l:Lrau;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrau;->c:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lrau;->a:J

    iput-wide v2, v0, Lrau;->b:J

    invoke-virtual {v0}, Lrau;->b()V

    iget-object p0, p0, Lqfg0;->e:Ltech/sud/mgp/core/ISudFSMMG;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v1, p2}, Ltech/sud/mgp/core/ISudFSMMG;->onGameLoadingProgress(III)V

    :cond_0
    return-void
.end method

.method public final c(Ltech/sud/mgp/core/GameInfo;)V
    .locals 9

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "_loadGame"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v2, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqfg0;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lqfg0;->j:Z

    iget-object v4, p0, Lqfg0;->u:Lihg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startLoad:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "LoadGameStatsManager"

    invoke-static {v6, v5}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Loeg0;

    const-string v6, "loadGameFinished"

    invoke-direct {v5, v6}, Loeg0;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, Lihg0;->a:Loeg0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Loeg0;->m:Ljava/lang/Integer;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lihg0;->b:Ljava/util/ArrayList;

    iget-object v5, v4, Lihg0;->a:Loeg0;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v5, Loeg0;->l:Ljava/lang/Boolean;

    iput-object v6, v5, Loeg0;->k:Ljava/lang/Boolean;

    iget-wide v6, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Loeg0;->g:Ljava/lang/String;

    iget-wide v5, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iput-wide v5, v4, Lihg0;->p:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    iput-wide v5, v4, Lihg0;->c:J

    invoke-virtual {v4}, Lihg0;->a()V

    iget-object v5, v4, Lihg0;->j:Lrau;

    iput-boolean v1, v5, Lrau;->c:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lrau;->a:J

    iput-wide v6, v5, Lrau;->b:J

    iget-object v5, v4, Lihg0;->k:Lrau;

    iput-boolean v1, v5, Lrau;->c:Z

    iput-wide v6, v5, Lrau;->a:J

    iput-wide v6, v5, Lrau;->b:J

    iget-object v5, v4, Lihg0;->l:Lrau;

    iput-boolean v1, v5, Lrau;->c:Z

    iput-wide v6, v5, Lrau;->a:J

    iput-wide v6, v5, Lrau;->b:J

    invoke-virtual {v5}, Lrau;->b()V

    iput-boolean v1, v4, Lihg0;->g:Z

    iput-boolean v1, v4, Lihg0;->i:Z

    iput-boolean v1, v4, Lihg0;->h:Z

    iput-boolean v1, v4, Lihg0;->f:Z

    const/4 v5, 0x0

    iput-object v5, v4, Lihg0;->d:Lwlg0;

    iget-object v5, v4, Lihg0;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v4, Lihg0;->o:Z

    iput v1, v4, Lihg0;->n:I

    new-instance v4, Lxlg0;

    iget-object v5, p0, Lqfg0;->b:Landroid/app/Activity;

    invoke-direct {v4, v5}, Lxlg0;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lqfg0;->n:Lxlg0;

    new-instance v4, Ljhg0;

    iget-object v6, p0, Lqfg0;->a:Ltech/sud/mgp/core/SudLoadMGParamModel;

    iget v7, v6, Ltech/sud/mgp/core/SudLoadMGParamModel;->loadMGMode:I

    iget-object v6, v6, Ltech/sud/mgp/core/SudLoadMGParamModel;->authorizationSecret:Ljava/lang/String;

    iget-object v8, p0, Lqfg0;->p:Lkeg0;

    invoke-direct {v4, v5, v7, v6, v8}, Ljhg0;-><init>(Landroid/content/Context;ILjava/lang/String;Lkeg0;)V

    iput-object v4, p0, Lqfg0;->m:Ljhg0;

    iget-object v5, p0, Lqfg0;->n:Lxlg0;

    iget-object v6, v5, Lxlg0;->f:Landroid/view/View;

    iput-object v6, p0, Lqfg0;->o:Landroid/view/View;

    iget-object v7, p0, Lqfg0;->q:Lx3e0;

    iput-object v7, v5, Lxlg0;->a:Lx3e0;

    iput-object v5, v4, Ljhg0;->h:Lxlg0;

    iget-object v4, p0, Lqfg0;->l:Ltech/sud/mgp/core/view/SudGameView;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lqfg0;->n:Lxlg0;

    iget-object p0, p0, Lxlg0;->a:Lx3e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "onLoadingStart"

    invoke-static {v0, v4}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lqfg0;

    iget-object p0, p0, Lqfg0;->m:Ljhg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljhg0;->d:Ljava/util/ArrayList;

    sget-object v2, Ljhg0;->i:Ljava/lang/String;

    const-string v4, "start loading"

    invoke-static {v2, v4}, Ltech/sud/mgp/logger/SudLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ljhg0;->e:Ltech/sud/mgp/core/GameInfo;

    iget-object p1, p0, Ljhg0;->h:Lxlg0;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lxlg0;->k:Landroid/widget/TextView;

    const/16 v4, 0xa

    iput v4, p1, Lxlg0;->c:I

    iget-object v5, p1, Lxlg0;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v4, p1, Lxlg0;->m:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v4, Lbfg0;->a:Z

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    iget-boolean v4, p1, Lxlg0;->s:Z

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, p1, Lxlg0;->a:Lx3e0;

    iget v4, p1, Lxlg0;->c:I

    iget-object v2, v2, Lx3e0;->a:Ljava/lang/Object;

    check-cast v2, Lqfg0;

    invoke-virtual {v2, v3, v4}, Lqfg0;->b(II)V

    invoke-virtual {p1}, Lxlg0;->j()V

    invoke-virtual {p1}, Lxlg0;->i()V

    iget v2, p1, Lxlg0;->c:I

    invoke-virtual {p1, v1, v2, v3, v1}, Lxlg0;->c(IIZZ)V

    iget-object p1, p1, Lxlg0;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget p1, p0, Ljhg0;->g:I

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    iget p1, p0, Ljhg0;->g:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lofg0;

    invoke-interface {p1}, Lofg0;->a()V

    :cond_2
    iput v1, p0, Ljhg0;->g:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lofg0;

    iget-object v0, p0, Ljhg0;->e:Ltech/sud/mgp/core/GameInfo;

    iget v1, p0, Ljhg0;->b:I

    iget-object p0, p0, Ljhg0;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lofg0;->b(Ltech/sud/mgp/core/GameInfo;ILjava/lang/String;)V

    return-void
.end method

.method public final destroyMG()Z
    .locals 5

    iget-boolean v0, p0, Lqfg0;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lqfg0;->i:Z

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v3, "_destroyMGInternal"

    invoke-static {v0, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v0, v3}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqfg0;->u:Lihg0;

    iput-boolean v2, v0, Lihg0;->i:Z

    iget-object v3, v0, Lihg0;->j:Lrau;

    invoke-virtual {v3}, Lrau;->a()V

    iget-object v3, v0, Lihg0;->k:Lrau;

    invoke-virtual {v3}, Lrau;->a()V

    iget-object v3, v0, Lihg0;->l:Lrau;

    invoke-virtual {v3}, Lrau;->a()V

    invoke-virtual {v0}, Lihg0;->a()V

    iget-object v3, v0, Lihg0;->a:Loeg0;

    if-eqz v3, :cond_0

    const/16 v4, -0x283d

    iput v4, v3, Loeg0;->e:I

    :cond_0
    if-eqz v3, :cond_1

    const-string v4, "\u9500\u6bc1\u6e38\u620f"

    iput-object v4, v3, Loeg0;->f:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lihg0;->g()V

    invoke-virtual {p0}, Lqfg0;->a()V

    iget-object v0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltech/sud/mgp/core/ISudFSTAPP;->destroyMG()Z

    iput-object v1, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    :cond_2
    sget-object v0, Lojg0;->d:Ljava/util/HashMap;

    iget-wide v3, p0, Lqfg0;->d:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lqfg0;->t:Lqeg0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqeg0;->stopASR()V

    :cond_3
    sget-object v0, Lqfg0;->y:Lqfg0;

    if-ne v0, p0, :cond_4

    sput-object v1, Lqfg0;->y:Lqfg0;

    :cond_4
    return v2
.end method

.method public final getGameState(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ltech/sud/mgp/core/ISudFSTAPP;->getGameState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "{}"

    return-object p0
.end method

.method public final getGameView()Landroid/view/View;
    .locals 2

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "getGameView"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqfg0;->l:Ltech/sud/mgp/core/view/SudGameView;

    return-object p0
.end method

.method public final getPlayerState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ltech/sud/mgp/core/ISudFSTAPP;->getPlayerState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "{}"

    return-object p0
.end method

.method public final notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 2

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    sget-object v1, Lqfg0;->x:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Please call on UI or Main thread"

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "notifyStateChange \u6e38\u620f\u5df2\u9500\u6bc1 state:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  dataJson:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProxySudFSTAPPImpl"

    invoke-static {p1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "This SudFSTAPP instance has been destroyed. Please attention"

    invoke-static {v1, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const/4 p1, -0x1

    invoke-interface {p3, p1, p0}, Ltech/sud/mgp/core/ISudListenerNotifyStateChange;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2, p3}, Ltech/sud/mgp/core/ISudFSTAPP;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    :cond_2
    return-void
.end method

.method public final pauseMG()V
    .locals 4

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "pauseMG"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltech/sud/mgp/core/ISudFSTAPP;->pauseMG()V

    :cond_1
    iget-object p0, p0, Lqfg0;->u:Lihg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnfg0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnfg0;-><init>(Lihg0;I)V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final playMG()V
    .locals 4

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "playMG"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltech/sud/mgp/core/ISudFSTAPP;->playMG()V

    :cond_1
    iget-object p0, p0, Lqfg0;->u:Lihg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnfg0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnfg0;-><init>(Lihg0;I)V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final pushAudio(Ljava/nio/ByteBuffer;I)V
    .locals 1

    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    iget-object p0, p0, Lqfg0;->t:Lqeg0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lqeg0;->pushAudio(Ljava/nio/ByteBuffer;I)V

    :cond_0
    return-void
.end method

.method public final reloadMG()V
    .locals 2

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "reloadMG"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lqjg0;->a:Llp2;

    iget-boolean v0, v0, Llp2;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lqfg0;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqfg0;->u:Lihg0;

    invoke-virtual {v0}, Lihg0;->g()V

    invoke-virtual {p0}, Lqfg0;->a()V

    iget-object v0, p0, Lqfg0;->f:Ltech/sud/mgp/core/GameInfo;

    invoke-virtual {p0, v0}, Lqfg0;->c(Ltech/sud/mgp/core/GameInfo;)V

    :cond_1
    return-void
.end method

.method public final startMG()V
    .locals 2

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "startMG"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->startMG()V

    :cond_1
    return-void
.end method

.method public final stopMG()V
    .locals 2

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "stopMG"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->stopMG()V

    :cond_1
    return-void
.end method

.method public final updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProxySudFSTAPPImpl"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    const-string v1, "Please call on UI or Main thread"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lqfg0;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ltech/sud/mgp/core/ISudFSTAPP;->updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    :cond_1
    return-void
.end method
