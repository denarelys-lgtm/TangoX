.class public final synthetic Lk2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk2e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lk2e0;->a:I

    const-class v0, Lr62;

    const-class v1, Lfhe0;

    const-class v2, Lwbl;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcn1;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn1;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p0

    new-instance p2, Llt90;

    const-string v0, "fxEffectsProvider"

    invoke-direct {p2, v0}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v0, Lu4e;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4e;

    sget-object p2, Lmhe0;->a:Lmhe0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmhe0;->g:Ljava/util/ArrayList;

    invoke-static {p0, p2}, Lmhe0;->f(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Llt90;

    const-string v1, "fxEffectsOrderProvider"

    invoke-direct {v0, v1}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v1, Lpce;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpce;

    invoke-virtual {v0}, Lpce;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lukw;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lukw;-><init>(Landroid/content/Context;I)V

    invoke-static {p2, v0, v2}, Lpqg0;->B(Ljava/lang/Iterable;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    sget-object p2, Lmhe0;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhe0;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v3, p0, v4, v2}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProviderImpl;-><init>(Landroid/content/Context;FLkhe0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Llt90;

    const-string v2, "transitionEffectsOrderProvider"

    invoke-direct {p2, v2}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {p1, v1, p2, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpce;

    invoke-virtual {p1}, Lpce;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lpce;->a()Ljava/util/List;

    move-result-object p1

    new-instance p2, Lfpc0;

    const/16 v1, 0x1c

    invoke-direct {p2, v1}, Lfpc0;-><init>(I)V

    invoke-static {v0, p1, p2}, Lpqg0;->B(Ljava/lang/Iterable;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    :cond_1
    move-object v10, v0

    new-instance v6, Legh;

    invoke-static {p0}, Lmhe0;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p0}, Lmhe0;->e(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {p0}, Lmhe0;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object p1, Lmhe0;->a:Lmhe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmhe0;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Legh;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v6

    :pswitch_1
    new-instance p0, Lht90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Llvf;

    invoke-direct {p0}, Llvf;-><init>()V

    return-object p0

    :pswitch_3
    const-class p0, Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p2, v4, p0}, Lz0z;->a(ILkzp;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_2

    new-instance p1, Ly5n;

    check-cast p0, Landroidx/fragment/app/Fragment;

    const/4 p2, 0x3

    invoke-direct {p1, v5, v5, p0, p2}, Ly5n;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;I)V

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_2
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p1, Ly5n;

    check-cast p0, Landroid/view/View;

    const/4 p2, 0x5

    invoke-direct {p1, v5, p0, v5, p2}, Ly5n;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Landroid/content/Context;

    if-eqz p1, :cond_4

    new-instance p1, Ly5n;

    check-cast p0, Landroid/content/Context;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v5, v5, p2}, Ly5n;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_4
    const-string p0, "Illegal source for GlideImageLoader"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_2
    return-object v5

    :pswitch_4
    new-instance p0, Lkht;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lkht;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lc2p;->a:Ljava/util/ArrayList;

    new-instance p0, Lb2p;

    invoke-direct {p0, v4}, Lb2p;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lk13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lc8u;

    invoke-direct {p0}, Lc8u;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lv950;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwbl;

    invoke-direct {p0, p1}, Lv950;-><init>(Lwbl;)V

    return-object p0

    :pswitch_9
    new-instance p0, Ll2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    const-class p0, Ly0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfhe0;

    new-instance v0, Llt90;

    const-string v1, "prefabsEnabled"

    invoke-direct {v0, v1}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Llt90;

    const-string v2, "baseEffectPath"

    invoke-direct {v1, v2}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Litt;

    invoke-direct {v1, p0, p2, v0, p1}, Litt;-><init>(Ly0;Lfhe0;ZLjava/lang/String;)V

    return-object v1

    :pswitch_b
    new-instance p0, Lzod0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lo770;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfhe0;

    const-class v1, Lxbl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {p1, v1, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr62;

    invoke-direct {p0, p2, v1, p1}, Lo770;-><init>(Lfhe0;Lxbl;Lr62;)V

    return-object p0

    :pswitch_d
    sget-object p0, Lu0g;->b:Lu0g;

    return-object p0

    :pswitch_e
    new-instance p0, Lfhe0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr62;

    invoke-direct {p0, p1}, Lfhe0;-><init>(Lr62;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lo2p;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lo2p;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lxbl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwbl;

    invoke-direct {p0, p1}, Lxbl;-><init>(Lwbl;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lwbl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln740;

    const-string p2, "GLDetectThread"

    invoke-direct {p1, p2}, Lzx3;-><init>(Ljava/lang/String;)V

    const-string p2, ""

    iput-object p2, p1, Ln740;->f:Ljava/lang/String;

    iget-boolean p2, p1, Lzx3;->c:Z

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Lzx3;->l()V

    :cond_5
    iget-object p2, p1, Lzx3;->b:Landroid/os/Handler;

    check-cast p2, Lm740;

    invoke-virtual {p2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p1, Ln740;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/banuba/sdk/core/HardwareCapabilitiesDetector;->c(Ljava/lang/String;)Llrn;

    move-result-object p1

    iput-object p1, p0, Lwbl;->a:Llrn;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Hardware.Class = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "HardwareCapabilities"

    invoke-static {v0, p2, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p0

    :pswitch_12
    new-instance p0, Lp2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Lo2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_14
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_15
    new-instance p0, Ln2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Le870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_17
    sget-object p0, Lmhe0;->a:Lmhe0;

    const-class p2, Lcom/banuba/sdk/ve/media/b;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/banuba/sdk/ve/media/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmhe0;->h:Lzgx;

    sget-object p2, Lmhe0;->b:[Lc1q;

    aget-object p2, p2, v4

    iput-object p1, p0, Lzgx;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/banuba/sdk/ve/media/b;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p2

    const-class v0, Liee;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liee;

    invoke-direct {p0, p2, p1}, Lcom/banuba/sdk/ve/media/b;-><init>(Landroid/content/Context;Liee;)V

    return-object p0

    :pswitch_19
    new-instance p0, Liee;

    invoke-direct {p0}, Liee;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Ladd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Lm2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lsbo;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lsbo;-><init>(Landroid/content/Context;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
