.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lv9;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwm1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    new-instance v3, Lqi0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v2}, Lqi0;-><init>(IILmy9;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lifb;->u(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lwm1;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Lwm1;->l:Lym1;

    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "DEFAULT_TEST_TAG"

    return-object p0

    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "LocalView"

    invoke-static {p0}, Lbi1;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    const-string p0, "LocalResourceIdCache"

    invoke-static {p0}, Lbi1;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    const-string p0, "LocalImageVectorCache"

    invoke-static {p0}, Lbi1;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    const-string p0, "LocalContext"

    invoke-static {p0}, Lbi1;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    const-string p0, "LocalConfiguration"

    invoke-static {p0}, Lbi1;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    sget p0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->d:I

    :try_start_0
    const-class p0, Landroid/widget/TextView;

    const-string v1, "mEllipsize"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    :catch_0
    return-object v2

    :pswitch_9
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Ld61;->a:Lmsy;

    sget-object p0, Lahd;->a:Lahd;

    return-object p0

    :pswitch_b
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    new-instance p0, Lky9;

    sget-object v0, Lgv0;->INSTANCE:Lgv0;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.aitwincreation.impl.presentation.nav.AiTwinCreationNavKey.RouteReferencePhoto"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lky9;

    sget-object v0, Lfv0;->INSTANCE:Lfv0;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.aitwincreation.impl.presentation.nav.AiTwinCreationNavKey.RouteConsent"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    new-instance p0, Lky9;

    sget-object v0, Ldp0;->INSTANCE:Ldp0;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.ai.photoshot.impl.presentation.nav.AiPhotoshotNavKey.RouteReferencePhoto"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lky9;

    sget-object v0, Lcp0;->INSTANCE:Lcp0;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.ai.photoshot.impl.presentation.nav.AiPhotoshotNavKey.RouteConsent"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->E:I

    invoke-static {v0}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object p0

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object p0

    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    new-instance p0, Ljdw;

    const-string v0, "AdvancedAsyncLayoutInflater"

    invoke-direct {p0, v0, v1}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Luei;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lvw20;->a:Luw20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvw20;->b:Lj7;

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Lj7;->d(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, La8;

    invoke-direct {p0, v0}, La8;-><init>(I)V

    invoke-static {p0}, Lifb;->k(Lkotlin/jvm/functions/Function1;)Lkup;

    move-result-object p0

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
