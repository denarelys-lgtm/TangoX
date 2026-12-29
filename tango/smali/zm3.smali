.class public final Lzm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldgh;


# instance fields
.field public final a:Lcom/banuba/sdk/effect_player/EffectPlayer;

.field public final b:Lj2e0;

.field public c:Z

.field public final d:Lh46;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/sumsub/sns/internal/core/domain/d;

.field public g:Lx3e0;

.field public h:Z

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/effect_player/EffectPlayer;Lj2e0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iput-object p2, p0, Lzm3;->b:Lj2e0;

    new-instance p2, Lh46;

    invoke-interface {p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->getInputManager()Lcom/banuba/sdk/effect_player/InputManager;

    move-result-object v0

    const/16 v1, 0x12

    invoke-direct {p2, v0, v1}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lzm3;->d:Lh46;

    sget-object p2, Lkwq;->c:Lkwq;

    new-instance v0, Lp03;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lzm3;->e:Lkotlin/Lazy;

    invoke-static {p1}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->setEffectVolume(F)V

    new-instance p2, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer;->addFrameDataListener(Lcom/banuba/sdk/effect_player/FrameDataListener;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lzm3;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;
    .locals 0

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Effect manager must not be null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    new-instance v1, Ljava/io/File;

    const-string v2, "/config.json"

    invoke-static {p0, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-static {p1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, p1}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    :try_start_1
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v1}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "faces"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tg_fx"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->load(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    return-void
.end method

.method public final b(Lcom/banuba/sdk/core/params/FullImageDataParams;)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p1}, Lum3;->a(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/types/FullImageData;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->pushFrame(Lcom/banuba/sdk/types/FullImageData;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzm3;->c:Z

    return-void
.end method

.method public final captureBlit(II)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer;->captureBlit(II)V

    return-void
.end method

.method public final d(Lzpb0;)V
    .locals 6

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectManager;->current()Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v2, v3, v1

    const/4 v2, 0x1

    aput v4, v3, v2

    const/4 v4, 0x2

    aput v5, v3, v4

    const-string v5, "area"

    iget-object p1, p1, Lzpb0;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "text"

    const-string v5, ""

    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    aget p1, v3, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "R"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    aget p1, v3, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "G"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    aget p1, v3, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "B"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "A"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setTextOnMask"

    invoke-interface {p0, v0, p1}, Lcom/banuba/sdk/effect_player/Effect;->callJsMethod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lcom/banuba/sdk/Recycler;->recycle(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final draw()J
    .locals 2

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->draw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(F)V
    .locals 2

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectManager;->current()Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAll("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/banuba/sdk/effect_player/Effect;->evalJs(Ljava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectManager;->current()Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/banuba/sdk/effect_player/Effect;->evalJs(Ljava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lma9;->a:Lma9;

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    sget-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->SYNCHRONOUS:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    invoke-interface {p0, v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setRenderConsistencyMode(Lcom/banuba/sdk/effect_player/ConsistencyMode;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lzm3;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final i(Ljava/lang/String;)Le22;
    .locals 1

    new-instance p0, Le22;

    const/16 v0, 0x1e

    invoke-direct {p0, p1, v0}, Le22;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final j(Lcom/banuba/sdk/core/params/FullImageDataParams;J)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p1}, Lum3;->a(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/types/FullImageData;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lcom/banuba/sdk/effect_player/EffectPlayer;->pushFrameWithNumber(Lcom/banuba/sdk/types/FullImageData;J)V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzm3;->h:Z

    iget-object v0, p0, Lzm3;->f:Lcom/sumsub/sns/internal/core/domain/d;

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    :cond_0
    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->load(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    return-void
.end method

.method public final l(Lx3e0;)V
    .locals 0

    iput-object p1, p0, Lzm3;->g:Lx3e0;

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lzm3;->f:Lcom/sumsub/sns/internal/core/domain/d;

    iget-object v1, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    :cond_0
    :try_start_0
    invoke-static {v1}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    invoke-static {p1, p2}, Lzm3;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->reloadConfig(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lzm3;->b:Lj2e0;

    invoke-interface {p0, p1}, Lj2e0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzm3;->h:Z

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->loadAsync(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    return-void
.end method

.method public final o()Landroid/view/View$OnTouchListener;
    .locals 0

    iget-object p0, p0, Lzm3;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectManager;->current()Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "Background.clearColor"

    invoke-interface {p0, v0, p1}, Lcom/banuba/sdk/effect_player/Effect;->callJsMethod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final playbackPause()V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPause()V

    return-void
.end method

.method public final playbackPlay()V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPlay()V

    return-void
.end method

.method public final playbackStop()V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackStop()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lzm3;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzm3;->a(Ljava/lang/String;)V

    iput-boolean v1, p0, Lzm3;->h:Z

    :cond_0
    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    const-string v3, "/config.json"

    invoke-static {p1, v3}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, p1}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "{}"

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    const-string v3, "{checkers: true}"

    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "tg_chromakey"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->reloadConfig(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/banuba/sdk/effect_player/EffectManager;->update(Z)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iget-boolean v1, p0, Lzm3;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lzm3;->a(Ljava/lang/String;)V

    iput-boolean v2, p0, Lzm3;->h:Z

    :cond_0
    :try_start_0
    invoke-static {v0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v1

    invoke-static {p1, p2}, Lzm3;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->reloadConfig(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lzm3;->b:Lj2e0;

    invoke-interface {p0, p1}, Lj2e0;->a(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {v0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/banuba/sdk/effect_player/EffectManager;->update(Z)V

    return-void
.end method

.method public final s(Ljava/lang/String;Lw4y;)V
    .locals 3

    iget-object v0, p0, Lzm3;->f:Lcom/sumsub/sns/internal/core/domain/d;

    iget-object v1, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v2, 0x11

    invoke-direct {v0, p2, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lzm3;->f:Lcom/sumsub/sns/internal/core/domain/d;

    invoke-static {v1}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p2

    iget-object v0, p0, Lzm3;->f:Lcom/sumsub/sns/internal/core/domain/d;

    invoke-interface {p2, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->addEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    :cond_1
    invoke-static {v1}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->loadAsync(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object p1

    iget-boolean p0, p0, Lzm3;->c:Z

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const-string p0, "enableBlur()"

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lcom/banuba/sdk/effect_player/Effect;->evalJs(Ljava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V

    :cond_2
    return-void
.end method

.method public final setEffectSize(II)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {p0}, Lzm3;->t(Lcom/banuba/sdk/effect_player/EffectPlayer;)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/banuba/sdk/effect_player/EffectManager;->setEffectSize(II)V

    return-void
.end method

.method public final setExternalCameraTexture(III)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0, p1, p2, p3}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setExternalCameraTexture(III)V

    return-void
.end method

.method public final setUseExtCamTex(Z)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setUseExtCamTex(Z)V

    return-void
.end method

.method public final surfaceChanged(II)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceChanged(II)V

    return-void
.end method

.method public final surfaceCreated(II)V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceCreated(II)V

    return-void
.end method

.method public final surfaceDestroyed()V
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceDestroyed()V

    return-void
.end method
