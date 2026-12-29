.class public final synthetic Lvaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p8, p0, Lvaf;->a:I

    iput-object p1, p0, Lvaf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvaf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvaf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvaf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvaf;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvaf;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvaf;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkh00;Lme/tango/media/srt/pool/SrtConnectionPool;Lie90;Lj7a;Ld7w;Ljava/lang/String;Ld7w;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lvaf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvaf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvaf;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvaf;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvaf;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvaf;->c:Ljava/lang/Object;

    iput-object p7, p0, Lvaf;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lvaf;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lvaf;->e:Ljava/lang/Object;

    iget-object v5, v0, Lvaf;->h:Ljava/lang/Object;

    iget-object v6, v0, Lvaf;->g:Ljava/lang/Object;

    iget-object v7, v0, Lvaf;->f:Ljava/lang/Object;

    iget-object v8, v0, Lvaf;->d:Ljava/lang/Object;

    iget-object v9, v0, Lvaf;->c:Ljava/lang/Object;

    iget-object v10, v0, Lvaf;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lj5r;

    move-object v12, v9

    check-cast v12, Lnkw;

    move-object v15, v8

    check-cast v15, Ljava/util/HashMap;

    check-cast v7, Ld7w;

    move-object/from16 v16, v6

    check-cast v16, Ld7w;

    move-object/from16 v17, v5

    check-cast v17, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v14, Lghc0;

    iget-object v0, v0, Lvaf;->e:Ljava/lang/Object;

    move-object v11, v14

    move-object v13, v15

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v11 .. v17}, Lghc0;-><init>(Lnkw;Ljava/util/HashMap;Ljava/lang/Object;Ld7w;Ld7w;Ld7w;)V

    move-object v15, v13

    move-object/from16 v16, v14

    move-object v14, v11

    invoke-interface {v10}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v13

    invoke-virtual {v13, v14}, Lj4r;->a(Li5r;)V

    new-instance v11, Llp8;

    const/16 v18, 0x1

    invoke-direct/range {v11 .. v18}, Llp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v11

    :pswitch_0
    check-cast v10, Lkh00;

    check-cast v8, Lme/tango/media/srt/pool/SrtConnectionPool;

    check-cast v4, Lie90;

    check-cast v7, Lj7a;

    check-cast v6, Ld7w;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lkh00;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {v1, v0}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->videoView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    const-string v0, "Not enough texture views in the pool for Tango Player"

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    :goto_0
    new-instance v12, Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-direct {v12, v8}, Lme/tango/media/srt/pool/TangoPlayerController;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;)V

    new-instance v14, Lny00;

    new-instance v0, Lq840;

    const/16 v3, 0xd

    invoke-direct {v0, v6, v3}, Lq840;-><init>(Ld7w;I)V

    invoke-direct {v14, v4, v0}, Lny00;-><init>(Lie90;Lq840;)V

    const v0, 0x7f0b04ec

    invoke-virtual {v1, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0dd9

    invoke-virtual {v1, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v12, v1}, Lme/tango/media/srt/pool/TangoPlayerController;->attachView(Landroid/view/View;)V

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    new-instance v11, Ly7b0;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Ly7b0;-><init>(Lme/tango/media/srt/pool/TangoPlayerController;Ljava/lang/String;Lny00;Ld7w;Lmy9;)V

    const/4 v3, 0x2

    invoke-static {v7, v0, v2, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v1

    :pswitch_1
    check-cast v10, Lqjl;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v10, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lme/tango/social/games/presentation/game/controls/GameWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v3, Lqjl;->e:Lwqs;

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "getWebView: failed to create WebView"

    invoke-static {v11, v10, v3, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v10, v0}, Lqjl;->a(Lme/tango/social/games/presentation/game/controls/GameWebView;)V

    :goto_2
    if-nez v0, :cond_3

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v3, "MUTE_AUDIO"

    invoke-static {v3}, Lavf0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, v3}, Lxuf0;->a(Landroid/webkit/WebView;Z)V

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lme/tango/slot/machine/impl/presentation/SlotMachineNativeBridge;

    invoke-direct {v1, v7, v6}, Lme/tango/slot/machine/impl/presentation/SlotMachineNativeBridge;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const-string v3, "SlotMachineHostBridge"

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lywq;

    const/16 v3, 0x13

    invoke-direct {v1, v3, v9, v0}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    iget-boolean v1, v0, Lme/tango/social/games/presentation/game/controls/GameWebView;->d:Z

    if-eqz v1, :cond_6

    const-string v1, "window.addEventListener(\'message\', (event) => {\n    const message = event.data;\n    SlotMachineHostBridge.send(JSON.stringify(message))\n});"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    invoke-interface {v5, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :pswitch_2
    check-cast v10, Li6w;

    check-cast v9, Lvp8;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lxe80;

    check-cast v5, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    iget-object v1, v1, Lljw;->f:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lqox;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v1, v10, Lqox;->c:[F

    aget v1, v1, v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Li6w;->f(Ljava/io/Serializable;F)V

    move v1, v2

    :goto_5
    invoke-interface {v0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljw;

    iget-object v2, v2, Lljw;->f:Ljava/lang/String;

    invoke-interface {v0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    iget-object v3, v3, Lljw;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    iget-object v2, v9, Lvp8;->c:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_a

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    add-float/2addr v1, v3

    goto :goto_7

    :cond_a
    :goto_6
    sub-float/2addr v1, v3

    :goto_7
    invoke-interface {v0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljw;

    iget-object v2, v2, Lljw;->f:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Li6w;->f(Ljava/io/Serializable;F)V

    new-instance v2, Lwu9;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltyh;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lofi;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe70;

    invoke-direct {v2, v3, v4, v1, v0}, Lwu9;-><init>(Ltyh;Lofi;FLbe70;)V

    goto :goto_8

    :cond_b
    sget-object v0, Ltyh;->a:Luyh;

    sget-object v1, Lofi;->a:Lpfi;

    new-instance v2, Lwu9;

    invoke-direct {v2, v0, v1}, Lwu9;-><init>(Ltyh;Lofi;)V

    :goto_8
    return-object v2

    :pswitch_3
    check-cast v10, Ljava/util/List;

    check-cast v9, Lz840;

    check-cast v8, Lm840;

    check-cast v4, Ld70;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v11, v6

    check-cast v11, Lywb0;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    new-instance v1, Le7p;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Le7p;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    new-instance v13, Laeu;

    invoke-direct {v13, v3, v1, v10}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfs0;

    const/16 v5, 0x12

    invoke-direct {v1, v10, v5}, Lfs0;-><init>(Ljava/util/List;I)V

    move-object v6, v9

    move-object v9, v4

    new-instance v4, Ltic;

    move-object v5, v10

    move-object v10, v7

    move-object v7, v5

    invoke-direct/range {v4 .. v12}, Ltic;-><init>(Ljava/util/List;Lz840;Ljava/util/List;Lm840;Ld70;Lkotlin/jvm/functions/Function1;Lywb0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lrm8;

    const v6, 0x799532c4

    invoke-direct {v5, v4, v6, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v2, v13, v1, v5}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v10, Ldbf;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lyr10;

    check-cast v4, Lgfy;

    check-cast v7, Lzi10;

    check-cast v6, Lsr10;

    move-object v11, v5

    check-cast v11, Lqna;

    move-object/from16 v5, p1

    check-cast v5, Landroid/content/Context;

    new-instance v0, Lmr10;

    move-object/from16 v19, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v6

    move-object v6, v9

    move-object v9, v7

    move-object/from16 v7, v19

    invoke-virtual/range {v4 .. v11}, Ldbf;->l(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lzi10;Lsr10;Lqna;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lmr10;-><init>(Landroid/content/Intent;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
