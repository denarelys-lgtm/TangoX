.class public final Lw9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lznx;
.implements Lj4p;
.implements Lmq2;
.implements Lq1q;
.implements Ln080;
.implements Ly0d;
.implements Ladh;
.implements Lrk60;
.implements Lml70;
.implements Li2u;
.implements Le4u;
.implements Lckj;
.implements Lui4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 59
    iput p1, p0, Lw9o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x15

    iput v0, p0, Lw9o;->a:I

    sget-object v0, Lwvd0;->a:Ljava/lang/StringBuilder;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x100000

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p1

    :goto_0
    const-wide/32 v0, 0x100000

    int-to-long v2, p1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7

    div-long/2addr v2, v0

    long-to-int p1, v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhee;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lhee;-><init>(II)V

    iput-object v0, p0, Lw9o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 55
    iput p2, p0, Lw9o;->a:I

    iput-object p1, p0, Lw9o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp1p;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lw9o;->a:I

    .line 56
    new-instance v0, Lhgc;

    invoke-direct {v0, p1}, Lhgc;-><init>(Lp1p;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object v0, p0, Lw9o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lz3u;

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lz1s;

    iget-object p0, p0, Lz1s;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.lp.proxy.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lrjr;

    iget-object p1, p0, Lrjr;->i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object v0, Lb730;->c:Lb730;

    invoke-virtual {p1, p3, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lrjr;->a:Landroid/content/Context;

    const-class p1, Landroid/app/Activity;

    invoke-static {p0, p1}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->h1:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp9c0;

    invoke-virtual {p0}, Lp9c0;->a()V

    return-void
.end method

.method public d(Z)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Loyk;

    iget-object v0, v0, Loyk;->E:Ly64;

    if-eqz v0, :cond_8

    new-instance v2, Lrf3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v3, v4}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v5, 0x3

    invoke-static {v0, v3, v3, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-boolean v2, v0, Ly64;->x1:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v1, Ltd3;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v3, v2}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iput-boolean v4, v0, Ly64;->x1:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Ly64;->x1:Z

    sget-object v1, Ly64;->D1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Ly64;->l1:Lw54;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSliderInteractionChanged: finished, config="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Ly64;->y1:Lw54;

    iget-object v2, v0, Ly64;->l1:Lw54;

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lw54;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx54;

    iget-object v5, v4, Lx54;->a:La74;

    iget-wide v6, v4, Lx54;->b:D

    iget-boolean v8, v4, Lx54;->c:Z

    invoke-virtual {v1, v5}, Lw54;->d(La74;)Lx54;

    move-result-object v9

    iget-boolean v10, v9, Lx54;->c:Z

    iget-object v11, v9, Lx54;->a:La74;

    iget-wide v12, v9, Lx54;->b:D

    if-ne v8, v10, :cond_5

    cmpg-double v10, v6, v12

    if-nez v10, :cond_5

    :cond_4
    move-object/from16 p0, v1

    move-object/from16 p1, v2

    goto/16 :goto_2

    :cond_5
    iget-object v10, v0, Ly64;->e1:Ljava/lang/String;

    iget-object v14, v0, Ly64;->f1:Ljava/lang/String;

    invoke-static {v10, v14}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v10, La74;->s:La74;

    if-eq v5, v10, :cond_4

    iget-boolean v10, v9, Lx54;->c:Z

    if-eqz v10, :cond_6

    iget-object v14, v0, Ly64;->Z0:Lwd4;

    iget-object v15, v0, Ly64;->e1:Ljava/lang/String;

    sget-object v10, Lf55;->a:[Lf55;

    iget-object v10, v11, La74;->a:Ljava/lang/String;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    iget-wide v1, v9, Lx54;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v12, v13, v11}, Lh8d0;->E(DLa74;)I

    move-result v1

    invoke-static {v1}, Lh8d0;->h0(I)Ljava/lang/String;

    move-result-object v22

    iget-boolean v1, v9, Lx54;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v1, v0, Ly64;->f1:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0xc48

    const/16 v16, 0x0

    const-string v17, "beauty"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v27}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_6
    move-object/from16 p0, v1

    move-object/from16 p1, v2

    :goto_1
    if-eqz v8, :cond_7

    iget-object v1, v0, Ly64;->Z0:Lwd4;

    iget-object v2, v0, Ly64;->e1:Ljava/lang/String;

    sget-object v8, Lf55;->a:[Lf55;

    iget-object v8, v5, La74;->a:Ljava/lang/String;

    iget-wide v9, v4, Lx54;->f:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    invoke-static {v6, v7, v5}, Lh8d0;->E(DLa74;)I

    move-result v5

    invoke-static {v5}, Lh8d0;->h0(I)Ljava/lang/String;

    move-result-object v36

    iget-boolean v4, v4, Lx54;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-object v4, v0, Ly64;->f1:Ljava/lang/String;

    const/16 v40, 0x0

    const/16 v41, 0xc48

    const/16 v30, 0x1

    const-string v31, "beauty"

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v38, v4

    move-object/from16 v33, v8

    invoke-static/range {v28 .. v41}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method public e(JJ)V
    .locals 2

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lld00;

    iget-object v0, p0, Lld00;->k:Ldqx;

    invoke-static {p1, p2, p3, p4}, Lld00;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, p0, Lld00;->h:Lkqx;

    long-to-int p3, p3

    invoke-virtual {v0, p3}, Lkqx;->y(I)V

    iget-object p0, p0, Lld00;->i:Lkqx;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method

.method public finish()V
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjt;

    iget-object p1, p0, Lrjt;->c:Ltx9;

    new-instance v0, Lqjt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqjt;-><init>(Lrjt;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->h1:Lkpq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9c0;

    sget-object v1, Ln9c0;->a:Ln9c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lp9c0;->c:Leze0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lp9c0;->d:Ln9c0;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->y1:Landroid/view/View;

    new-instance v0, Lcuk;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I1:Lcuk;

    if-eqz p1, :cond_3

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public i(Lpgs;)V
    .locals 4

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    new-instance v0, Llp2;

    iget-boolean v1, p1, Lpgs;->b:Z

    iget-boolean v2, p1, Lpgs;->a:Z

    iget-boolean v3, p1, Lpgs;->c:Z

    iget-boolean p1, p1, Lpgs;->d:Z

    invoke-direct {v0, v1, v2, v3, p1}, Llp2;-><init>(ZZZZ)V

    invoke-virtual {p0, v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c(Llp2;)V

    return-void
.end method

.method public j()I
    .locals 2

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lz1s;

    iget-object p0, p0, Lz1s;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.lp.reconnect.attempts"

    const/16 v1, 0x3c

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public k()I
    .locals 2

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lz1s;

    iget-object p0, p0, Lz1s;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.lp.reconnect.delay.ms"

    const/16 v1, 0x190

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->o()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lo1p;->c:Lo1p;

    sget-object v2, Lo1p;->b:Lo1p;

    const/4 v4, 0x5

    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v7, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lp1p;

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lc55;

    const/16 p0, 0x8

    invoke-direct {v6, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x30

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lp1p;

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lc55;

    const/4 p0, 0x7

    invoke-direct {v6, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x30

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lvgp;

    iget-object v0, p0, Lvgp;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvgp;->v:Ltka;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltka;->Y1:Lb6w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx1t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx1t;

    iget v1, v0, Lx1t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1t;

    invoke-direct {v0, p0, p1}, Lx1t;-><init>(Lw9o;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx1t;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx1t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lw0t;

    iput v3, v0, Lx1t;->w:I

    invoke-virtual {p0, v0}, Lw0t;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public onComplete()V
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lz3u;

    iget-object p0, p0, Lz3u;->a:Le4u;

    invoke-interface {p0}, Le4u;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lz3u;

    iget-object p0, p0, Lz3u;->a:Le4u;

    invoke-interface {p0, p1}, Le4u;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lz3u;

    iget-object p0, p0, Lz3u;->a:Le4u;

    invoke-interface {p0, p1}, Le4u;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->u1:Led10;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->j()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->d1:Lkpq;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const-string v3, "stream.messages.sent"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->c1:Lkpq;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    invoke-static {v0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v0

    iget-wide v8, v0, Lmg3;->c:J

    long-to-int v0, v8

    const-wide/16 v8, 0x1

    if-gtz v0, :cond_6

    cmp-long v0, v6, v4

    if-nez v0, :cond_6

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->d1:Lkpq;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const/4 v4, 0x1

    invoke-virtual {v0, v8, v9, v3, v4}, Lc540;->j(JLjava/lang/String;Z)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->d1:Lkpq;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    add-long/2addr v6, v8

    invoke-static {v0, v3, v6, v7}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :goto_5
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v1

    :goto_6
    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->a1:Lkpq;

    if-eqz v3, :cond_9

    move-object v1, v3

    :cond_9
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomr;

    invoke-virtual {v1, p1}, Lomr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    move-object v4, p2

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lh6s;->u(Led10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz p1, :cond_a

    const-string p2, ""

    invoke-virtual {p1, p2}, Lme/tango/stream/live_panel/EditSendBar;->setText(Ljava/lang/String;)V

    :cond_a
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->G1:Lmd10;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lmd10;->D()V

    :cond_b
    :goto_7
    return-void
.end method

.method public q(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ly1t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly1t;

    iget v1, v0, Ly1t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly1t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly1t;

    invoke-direct {v0, p0, p1}, Ly1t;-><init>(Lw9o;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly1t;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly1t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lw0t;

    iput v3, v0, Ly1t;->w:I

    invoke-virtual {p0, v0}, Lw0t;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public r(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx8r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx8r;

    iget v1, v0, Lx8r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8r;

    invoke-direct {v0, p0, p2}, Lx8r;-><init>(Lw9o;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx8r;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx8r;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lekx;

    iput v3, v0, Lx8r;->w:I

    invoke-virtual {p0, p1, v0}, Lekx;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public s(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Luj1;

    iget v1, p0, Luj1;->b:I

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Luj1;->p(I)Lt2p;

    move-result-object p0

    iget-object p0, p0, Lt2p;->c:Lmsq;

    check-cast p0, Lhvq;

    :cond_0
    return v0
.end method

.method public serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 14

    check-cast p1, Lsps;

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lhgc;

    iget-object v0, p1, Lsps;->j:Ljava/lang/String;

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x4

    sget-object v7, Lo1p;->a:Lo1p;

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lhgc;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v13, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_1

    move-object v13, v4

    goto :goto_1

    :cond_1
    invoke-interface {v8, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v13, v8

    goto :goto_1

    :cond_2
    if-nez v13, :cond_3

    move-object v9, v7

    iget-object v7, p0, Lhgc;->a:Lp1p;

    new-instance v10, Lc55;

    invoke-direct {v10, v2, v3}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v8, 0x5

    invoke-static/range {v7 .. v12}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_3
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v5, p0, Lhgc;->a:Lp1p;

    new-instance v8, Lqa0;

    const/16 v4, 0xb

    invoke-direct {v8, v4, v2, v13}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_4
    :goto_2
    if-eqz v13, :cond_0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x64

    sub-int/2addr v0, v2

    if-lez v0, :cond_6

    iget-object v5, p0, Lhgc;->a:Lp1p;

    new-instance v8, Ltbc;

    invoke-direct {v8, v0}, Ltbc;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_6
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lsps;->k:Ljava/util/Map;

    const/16 v2, 0xe

    invoke-static {p0, v1, v2}, Lncb;->P(Lhgc;Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v1, p1, Lsps;->g:Lqps;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lqps;->d:Ljava/util/Map;

    const/16 v5, 0x8

    invoke-static {p0, v3, v5}, Lncb;->P(Lhgc;Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v3, v1, Lqps;->a:Ljava/lang/String;

    iget-object v5, v1, Lqps;->b:Ljava/lang/String;

    iget-object v1, v1, Lqps;->c:Ljava/lang/String;

    new-instance v6, Lqps;

    invoke-direct {v6, v3, v5, v1, p0}, Lqps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    move-object v6, v4

    :goto_4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget v1, p1, Lsps;->a:I

    iget-object v2, p1, Lsps;->b:Ljava/lang/String;

    iget-object v3, p1, Lsps;->c:Ljava/lang/String;

    iget-object v5, p1, Lsps;->d:Ljava/lang/String;

    iget-object v7, p1, Lsps;->e:Lnps;

    iget-object v8, p1, Lsps;->f:Lkps;

    iget-object v9, p1, Lsps;->h:Lops;

    iget-object p1, p1, Lsps;->i:Lmps;

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v11, Lcom/google/gson/JsonPrimitive;

    const-string v12, "error"

    packed-switch v1, :pswitch_data_0

    throw v4

    :pswitch_0
    const-string v1, "emergency"

    goto :goto_5

    :pswitch_1
    const-string v1, "trace"

    goto :goto_5

    :pswitch_2
    const-string v1, "debug"

    goto :goto_5

    :pswitch_3
    const-string v1, "info"

    goto :goto_5

    :pswitch_4
    const-string v1, "warn"

    goto :goto_5

    :pswitch_5
    move-object v1, v12

    goto :goto_5

    :pswitch_6
    const-string v1, "critical"

    :goto_5
    invoke-direct {v11, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {v10, v1, v11}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "service"

    invoke-virtual {v10, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-virtual {v10, v1, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "date"

    invoke-virtual {v10, v2, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, v7, Lnps;->a:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lnps;->b:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v5, "thread_name"

    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v3, "version"

    iget-object v5, v7, Lnps;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "logger"

    invoke-virtual {v10, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, v8, Lkps;->a:Llps;

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v7, "architecture"

    iget-object v3, v3, Llps;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "device"

    invoke-virtual {v2, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v3, "_dd"

    invoke-virtual {v10, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "id"

    if-eqz v6, :cond_10

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v6, Lqps;->a:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v3, v2, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v5, v6, Lqps;->b:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v5, v6, Lqps;->c:Ljava/lang/String;

    if-eqz v5, :cond_d

    const-string v7, "email"

    invoke-virtual {v3, v7, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v5, v6, Lqps;->d:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lqps;->e:[Ljava/lang/String;

    invoke-static {v8, v7}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v6}, Lwfb;->b0(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_6

    :cond_f
    const-string v5, "usr"

    invoke-virtual {v10, v5, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_10
    if-eqz v9, :cond_17

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v9, Lops;->a:Ljps;

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v7, v5, Ljps;->a:Lpps;

    if-eqz v7, :cond_13

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v9, v7, Lpps;->a:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-virtual {v8, v2, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, v7, Lpps;->b:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v8, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v2, "sim_carrier"

    invoke-virtual {v6, v2, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_13
    iget-object v2, v5, Ljps;->b:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v4, "signal_strength"

    invoke-virtual {v6, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v5, Ljps;->c:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string v4, "downlink_kbps"

    invoke-virtual {v6, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v5, Ljps;->d:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v4, "uplink_kbps"

    invoke-virtual {v6, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v2, "connectivity"

    iget-object v4, v5, Ljps;->e:Ljava/lang/String;

    invoke-virtual {v6, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "client"

    invoke-virtual {v3, v2, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "network"

    invoke-virtual {v10, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_17
    if-eqz p1, :cond_1a

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, p1, Lmps;->a:Ljava/lang/String;

    const-string v4, "kind"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lmps;->b:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object p1, p1, Lmps;->c:Ljava/lang/String;

    if-eqz p1, :cond_19

    const-string v1, "stack"

    invoke-virtual {v2, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v10, v12, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1a
    const-string p1, "ddtags"

    invoke-virtual {v10, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lsps;->l:[Ljava/lang/String;

    invoke-static {v1, v0}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-static {p1}, Lwfb;->b0(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {v10, v0, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_7

    :cond_1c
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public stop()V
    .locals 0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->d()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lw9o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lirq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lirq;->j:Lfos;

    sget-object v1, Lirq;->n:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
