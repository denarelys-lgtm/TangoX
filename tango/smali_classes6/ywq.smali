.class public Lywq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrna0;
.implements Ledb0;
.implements Lrco;
.implements Lokhttp3/Callback;
.implements Landroidx/camera/core/impl/EncoderProfilesProvider;
.implements Lhu90;
.implements Lt150;
.implements Lywy;
.implements Ll72;
.implements Lua70;
.implements Lpjl;
.implements Lm1y;
.implements Llzm;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lywq;->a:I

    packed-switch p1, :pswitch_data_0

    .line 316
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lywq;->b:Ljava/lang/Object;

    .line 319
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    return-void

    .line 320
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    .line 322
    iput-object p1, p0, Lywq;->b:Ljava/lang/Object;

    .line 323
    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    .line 324
    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 333
    iput p1, p0, Lywq;->a:I

    iput-object p2, p0, Lywq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lywq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILul4;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lywq;->a:I

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p2, p0, Lywq;->b:Ljava/lang/Object;

    .line 336
    new-instance p2, Le630;

    invoke-direct {p2, p1, p0}, Le630;-><init>(ILywq;)V

    iput-object p2, p0, Lywq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 314
    iput p1, p0, Lywq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lywq;->a:I

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 350
    invoke-static {p1}, La2g0;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Ltto;

    move-result-object v0

    iput-object v0, p0, Lywq;->b:Ljava/lang/Object;

    .line 351
    invoke-static {p1}, La2g0;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Ltto;

    move-result-object p1

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/Quirks;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0xc

    iput v2, v1, Lywq;->a:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lywq;->b:Ljava/lang/Object;

    const-class v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Landroidx/camera/core/impl/Quirks;->getAll(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/4 v6, 0x0

    invoke-static {v3, v6}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "motorola"

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "moto c"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "1"

    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/impl/CameraInfoInternal;->getCameraId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Landroidx/camera/core/impl/EncoderProfilesProvider;->hasProfile(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v0, v5}, Landroidx/camera/core/impl/EncoderProfilesProvider;->getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-nez v4, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {v4}, Lebe0;->e(Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;)Lm53;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lthe0;->m1(Lm53;)Lthe0;

    move-result-object v0

    invoke-static {v0, v6}, Luhe0;->a(Lshe0;Landroid/util/Size;)Lshe0;

    move-result-object v6
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v7, "VideoEncoderInfoImpl"

    const-string v8, "Unable to find a VideoEncoderInfoImpl"

    invoke-static {v7, v8, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v6, :cond_4

    invoke-interface {v6}, Lshe0;->y()Landroid/util/Range;

    move-result-object v0

    :goto_3
    move-object v15, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lq53;->f:Landroid/util/Range;

    goto :goto_3

    :goto_4
    sget-object v0, Landroidx/camera/core/internal/utils/SizeUtil;->RESOLUTION_480P:Landroid/util/Size;

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitrate()I

    move-result v6

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitDepth()I

    move-result v7

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitDepth()I

    move-result v8

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getFrameRate()I

    move-result v9

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getFrameRate()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getHeight()I

    move-result v14

    invoke-static/range {v6 .. v15}, Lebe0;->d(IIIIIIIIILandroid/util/Range;)I

    move-result v18

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getCodec()I

    move-result v16

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getMediaType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getFrameRate()I

    move-result v19

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v21

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getProfile()I

    move-result v22

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitDepth()I

    move-result v23

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getChromaSubsampling()I

    move-result v24

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getHdrFormat()I

    move-result v25

    invoke-static/range {v16 .. v25}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->create(ILjava/lang/String;IIIIIIII)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    move-result-object v6

    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getDefaultDurationSeconds()I

    move-result v7

    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getRecommendedFileFormat()I

    move-result v8

    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getAudioProfiles()Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v8, v3, v6}, Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;->create(IILjava/util/List;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;

    move-result-object v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getHeight()I

    move-result v4

    invoke-direct {v2, v7, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0}, Landroidx/camera/core/internal/utils/SizeUtil;->getArea(Landroid/util/Size;)I

    move-result v0

    invoke-static {v2}, Landroidx/camera/core/internal/utils/SizeUtil;->getArea(Landroid/util/Size;)I

    move-result v2

    if-le v0, v2, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lywq;->c:Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lywq;->a:I

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    .line 355
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lywq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 315
    iput p4, p0, Lywq;->a:I

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lywq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lxwq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lywq;->a:I

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 341
    iput-object p2, p0, Lywq;->b:Ljava/lang/Object;

    .line 342
    check-cast p1, Ljava/lang/Iterable;

    .line 343
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 345
    check-cast v0, Ld0r;

    .line 346
    iget-object v0, v0, Ld0r;->a:Lxyq;

    .line 347
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 348
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llq10;Lurc;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lywq;->a:I

    sget-object v0, Ljtf;->a:Lyqh;

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    iput-object p1, p0, Lywq;->b:Ljava/lang/Object;

    .line 332
    iput-object p2, p0, Lywq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/android/biganimation/view/BigAnimationView;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lywq;->a:I

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    .line 339
    iput-object p1, p0, Lywq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/main_screen/presentation/MainScreenActivity;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lywq;->a:I

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywq;->b:Ljava/lang/Object;

    .line 353
    new-instance p1, Lob50;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lob50;-><init>(I)V

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnxf;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lywq;->a:I

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywq;->b:Ljava/lang/Object;

    .line 329
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxj40;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lywq;->a:I

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    iput-object p1, p0, Lywq;->b:Ljava/lang/Object;

    .line 327
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    return-void
.end method

.method public static B(Lpgz;IZZZ)Lfiz;
    .locals 11

    if-eqz p4, :cond_0

    iget-object v0, p0, Lpgz;->i:Lcjz;

    sget-object v2, Lcjz;->f:Lcjz;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lpgz;->h:Lysx;

    iget-object v3, p0, Lpgz;->g:Ljava/util/ArrayList;

    iget v2, v2, Lysx;->h:I

    invoke-static {v2}, Ljhb;->B(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p0 .. p1}, Lywq;->p(Lpgz;I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lpgz;->b:Lans;

    iget-object v4, v4, Lans;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v5, " \u2022 "

    invoke-static {v5, v3, v0}, Lywq;->o(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n"

    invoke-static {v6, v3, v0}, Lywq;->o(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lfiz;

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v10, 0x138

    move-object v1, p0

    move v7, p2

    move v9, p3

    invoke-direct/range {v0 .. v10}, Lfiz;-><init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lx52;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lw600;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lw600;-><init>(I)V

    invoke-static {p2, p1}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    invoke-static {p1, p0}, Lpj60;->n(Lkotlin/sequences/Sequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Lpgz;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lpgz;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpgz;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpgz;->d:Ljava/lang/String;

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method public static t(Lpgz;)Z
    .locals 2

    iget-object v0, p0, Lpgz;->i:Lcjz;

    sget-object v1, Lcjz;->b:Lcjz;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpgz;->j:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Lges;)V
    .locals 3

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    iget-object p1, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/main_screen/presentation/MainScreenActivity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lkdt;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lkdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public C(Lmmv;)V
    .locals 6

    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lw6w;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lw6w;

    invoke-virtual {p0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Ln6w;

    const/16 v2, 0x1d

    if-eqz v1, :cond_0

    check-cast p0, Lvox;

    iget-object v1, p0, Lvox;->a:[Ljava/lang/Object;

    iget p0, p0, Lvox;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Lkmv;

    new-instance v5, Lqbt;

    invoke-direct {v5, p1, v2}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, Lg0w;->c(Lw6w;Lkmv;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, Lkmv;

    new-instance v1, Lqbt;

    invoke-direct {v1, p1, v2}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v1}, Lg0w;->c(Lw6w;Lkmv;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/controls/GameWebView;

    const-string v0, "window.addEventListener(\'message\', (event) => {\n    const message = event.data;\n    SlotMachineHostBridge.send(JSON.stringify(message))\n});"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->a(Lmtg;)V

    return-void
.end method

.method public a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public b(I)V
    .locals 1

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Le630;

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Ll0t;->evictAll()V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Ll0t;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ll0t;->trimToSize(I)V

    :cond_1
    return-void
.end method

.method public c(JLbco;ZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwd4;

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lkwu;

    iget-wide v2, p0, Lkwu;->a:J

    iget-object v4, p0, Lkwu;->b:Ljava/lang/String;

    iget v5, p0, Lkwu;->c:I

    move-wide v6, p1

    move-object v8, p3

    move v9, p4

    move-object/from16 v10, p5

    invoke-interface/range {v1 .. v10}, Lwd4;->v1(JLjava/lang/String;IJLbco;ZLjava/lang/String;)V

    return-void
.end method

.method public createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;
    .locals 1

    iget-object v0, p1, Lneh;->a:Libu;

    invoke-static {v0}, Lneh;->c(Libu;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lxi60;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Laj60;

    iget-wide p3, p1, Lneh;->d:J

    invoke-direct {p2, p0, p3, p4}, Lxi60;-><init>(Laj60;J)V

    return-object p2

    :cond_0
    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Ll72;

    invoke-interface {p0, p1, p2, p3, p4}, Ll72;->createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;

    move-result-object p0

    return-object p0
.end method

.method public d(Lgqu;)Lhqu;
    .locals 1

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Le630;

    invoke-virtual {p0, p1}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld630;

    if-eqz p0, :cond_0

    new-instance p1, Lhqu;

    iget-object v0, p0, Ld630;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ld630;->b:Ljava/util/Map;

    invoke-direct {p1, v0, p0}, Lhqu;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lw3f0;

    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v1, Lr3f0;->a:Lr3f0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "EnterNameBottomSheet"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Landroidx/fragment/app/y;->K:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lme/tango/onboarding/name/EnterNameBottomSheet;

    invoke-direct {v0}, Lme/tango/onboarding/name/EnterNameBottomSheet;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lq3f0;->a:Lq3f0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->A4()V

    return-void

    :cond_3
    sget-object v1, Ls3f0;->a:Ls3f0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lnw80;->a:[Lnw80;

    new-instance p0, La8s;

    invoke-direct {p0, v0}, La8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    invoke-static {v0, p0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_4
    sget-object v1, Lt3f0;->a:Lt3f0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx000;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "piggy_bank_screen"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    invoke-direct {v0}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;-><init>()V

    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    :cond_7
    instance-of p0, p1, Lv3f0;

    if-eqz p0, :cond_8

    iget-object p0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    check-cast p1, Lv3f0;

    iget-object v0, p1, Lv3f0;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lv3f0;->b:Z

    invoke-virtual {p0, v0, p1}, Lme/tango/stream/live_panel/LivePanelFragment;->s4(Ljava/lang/String;Z)V

    return-void

    :cond_8
    instance-of p0, p1, Lu3f0;

    if-eqz p0, :cond_9

    iget-object p0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    check-cast p1, Lu3f0;

    iget-object p1, p1, Lu3f0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v1

    iget-object v1, v1, Lzas;->a:Lvx80;

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v0

    iget-object v0, v0, Lzas;->a:Lvx80;

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Lme/tango/stream/live_panel/LivePanelFragment;->m4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lywq;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ldyy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ldyy;

    iget-object v0, p1, Ldyy;->a:Ljava/lang/Object;

    iget-object v2, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object p1, p1, Ldyy;->b:Ljava/lang/Object;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eq p1, p0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lnna0;I)V
    .locals 1

    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lxwq;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxyq;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    invoke-virtual {v0}, Lxwq;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    const p2, 0x7f14167c

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lxwq;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    const p2, 0x7f140e8f

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lxwq;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    const p2, 0x7f140e8d

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmw50;

    invoke-virtual {p0, p1, p2, p3}, Lywq;->v(ILmw50;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 0

    invoke-virtual {p0, p1}, Lywq;->s(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object p0

    return-object p0
.end method

.method public h(Lgqu;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, La76;->w(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v1, Le630;

    invoke-virtual {v1}, Ll0t;->maxSize()I

    move-result v2

    if-gt v0, v2, :cond_0

    new-instance p0, Ld630;

    invoke-direct {p0, p2, p3, v0}, Ld630;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, p0}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ll0t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lul4;

    invoke-virtual {p0, p1, p2, p3, v0}, Lul4;->r(Lgqu;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public hasProfile(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lywq;->s(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lywq;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int p0, v0, v1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lhiz;ILjava/util/ArrayList;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lua10;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lua10;

    iget v1, v0, Lua10;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lua10;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lua10;

    invoke-direct {v0, p0, p5}, Lua10;-><init>(Lywq;Loy9;)V

    :goto_0
    iget-object p5, v0, Lua10;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lua10;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lua10;->v:Ljava/util/ArrayList;

    iget-object p1, v0, Lua10;->u:Lhiz;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lua10;->u:Lhiz;

    iput-object p3, v0, Lua10;->v:Ljava/util/ArrayList;

    iput v4, v0, Lua10;->y:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lywq;->w(Lhiz;IZLoy9;)Ljava/io/Serializable;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lg0d0;

    if-eqz p5, :cond_5

    iget-object p0, p5, Lg0d0;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lfiz;

    iget-object p0, p5, Lg0d0;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/util/List;

    iget-object p0, p5, Lg0d0;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lciv;

    move-object p0, v3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    new-instance v0, Laiz;

    iget-object v1, p1, Lhiz;->g:Ljava/util/Map;

    new-instance v5, Lbiz;

    invoke-direct {v5, v1, v2, p3}, Lbiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;)V

    invoke-direct/range {v0 .. v5}, Laiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;Lciv;Lbiz;)V

    return-object v0

    :cond_4
    new-instance p0, Lbiz;

    iget-object p1, p1, Lhiz;->g:Ljava/util/Map;

    invoke-direct {p0, p1, v2, p3}, Lbiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;)V

    return-object p0

    :cond_5
    new-instance p0, Lbiz;

    iget-object p1, p1, Lhiz;->g:Ljava/util/Map;

    invoke-direct {p0, p1, v3, p3}, Lbiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;)V

    return-object p0
.end method

.method public j(II)Ljava/util/List;
    .locals 6

    new-instance v0, Lf050;

    iget-object v1, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v1, Lg050;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/Long;

    const/4 v5, 0x0

    move v4, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lf050;-><init>(Lg050;Ljava/lang/Long;IILmy9;)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public k()I
    .locals 4

    new-instance v0, Ld040;

    iget-object v1, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v1, Lg050;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3, v2}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x7fffffff

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lnxf;

    new-instance v2, Leux;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v3, v4}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {p0, v3, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    check-cast v1, Lns6;

    invoke-interface {v1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public m(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lbca0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbca0;

    iget v1, v0, Lbca0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbca0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbca0;

    invoke-direct {v0, p0, p2}, Lbca0;-><init>(Lywq;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbca0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbca0;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9a0;

    invoke-virtual {v2}, Ld9a0;->b()Le9a0;

    move-result-object v5

    sget-object v6, Le9a0;->b:Le9a0;

    if-ne v5, v6, :cond_4

    invoke-virtual {v2}, Ld9a0;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lurc;

    iput v3, v0, Lbca0;->w:I

    invoke-virtual {p0, p2, v0}, Lurc;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/Map;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuc;

    iget-boolean v0, v0, Lcuc;->a:Z

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuc;

    iget-boolean v0, v0, Lcuc;->c:Z

    if-nez v0, :cond_7

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    new-instance v0, Laca0;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcuc;

    iget-wide v2, p2, Lcuc;->b:J

    invoke-direct {v0, v1, v2, v3}, Laca0;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object p1
.end method

.method public n()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {p0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Lda70;

    iget-object v0, v0, Lda70;->c:Lsc9;

    invoke-interface {v0, p1}, Lsc9;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p1, Lwr5;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lnzx;

    invoke-interface {p1, p0, p2}, Lwr5;->onFailure(Lxo5;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh8d0;->e0(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p1, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p1, Lwr5;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lnzx;

    :try_start_0
    invoke-virtual {p0, p2}, Lnzx;->c(Lokhttp3/Response;)Lsk40;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, Lwr5;->onResponse(Lxo5;Lsk40;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh8d0;->e0(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lh8d0;->e0(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, Lwr5;->onFailure(Lxo5;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lh8d0;->e0(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lgb90;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Loc90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loc90;

    iget v1, v0, Loc90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loc90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Loc90;

    invoke-direct {v0, p0, p2}, Loc90;-><init>(Lywq;Loy9;)V

    :goto_0
    iget-object p2, v0, Loc90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loc90;->x:I

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Loc90;->u:Lgb90;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p2, Lmqf;

    iput-object p1, v0, Loc90;->u:Lgb90;

    iput v5, v0, Loc90;->x:I

    iget-object v2, p2, Lmqf;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1w;

    check-cast v5, Li1w;

    invoke-virtual {v5}, Li1w;->b()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v5, v5, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "multiplayer.games.in.stream.list.enabled"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1w;

    check-cast v2, Li1w;

    iget-object v2, v2, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "multiplayer.games.stream.types"

    const-string v6, "audioroom"

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v2, v5, v7, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v5

    :goto_1
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    instance-of v6, v2, Lsp40;

    if-eqz v6, :cond_4

    move-object v2, v5

    :cond_4
    check-cast v2, Ljava/util/Set;

    sget-object v5, Lmqf;->c:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getGameTiles: streamListType="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", supportedTypes="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v5, p1, Lbb90;

    if-nez v5, :cond_b

    instance-of v5, p1, Lcb90;

    if-nez v5, :cond_b

    instance-of v5, p1, Ldb90;

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    instance-of v5, p1, Lfb90;

    if-eqz v5, :cond_a

    move-object v5, p1

    check-cast v5, Lfb90;

    iget-object v5, v5, Lfb90;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p2, v0}, Lmqf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_6

    :cond_9
    :goto_3
    sget-object p2, Llqh;->a:Llqh;

    new-instance v0, Lalj;

    invoke-direct {v0, p2, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_a
    sget-object p2, Llqh;->a:Llqh;

    new-instance v0, Lalj;

    invoke-direct {v0, p2, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v5, p1, Lgb90;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p2, v0}, Lmqf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_6

    :cond_c
    sget-object p2, Llqh;->a:Llqh;

    new-instance v0, Lalj;

    invoke-direct {v0, p2, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_5
    move-object p2, v0

    goto :goto_6

    :cond_d
    sget-object p2, Llqh;->a:Llqh;

    new-instance v0, Lalj;

    invoke-direct {v0, p2, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :goto_6
    if-ne p2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_7
    check-cast p2, Lqrj;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lele;

    instance-of v0, p1, Lab90;

    if-nez v0, :cond_f

    new-instance p0, Lalj;

    invoke-direct {p0, v4, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_f
    iget-object v0, p0, Lele;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqve;

    invoke-virtual {v0}, Lqve;->b()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance p0, Lalj;

    invoke-direct {p0, v4, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_10
    check-cast p1, Lab90;

    iget-object p1, p1, Lab90;->b:Ljava/lang/String;

    invoke-static {p1}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object p1

    instance-of v0, p1, Lqhl;

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    move-object p1, v4

    :goto_8
    if-nez p1, :cond_12

    new-instance p0, Lalj;

    invoke-direct {p0, v4, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_12
    new-instance v0, Lutd;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v4, v1}, Lutd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lpa50;

    invoke-direct {p0, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_9
    new-instance p1, Lhet;

    const/4 v0, 0x3

    const/16 v1, 0x1a

    invoke-direct {p1, v0, v1, v4}, Lhet;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p0, p1, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public r(Lsez;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Lgdz;

    iget-object v0, v0, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "payment.flow.status.url.host"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl60;->s:Lwl60;

    invoke-virtual {p0, v0, p1}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public s(I)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 2

    iget-object v0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/impl/EncoderProfilesProxy;

    return-object p0

    :cond_0
    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/EncoderProfilesProvider;

    invoke-interface {p0, p1}, Landroidx/camera/core/impl/EncoderProfilesProvider;->getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lywq;->a:I

    const-string v1, "}"

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Bounds{lower="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v2, Ltto;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " upper="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ltto;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Pair{"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040cf8

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const v2, 0x7f040cf6

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    :cond_0
    const v2, 0x7f040a4e

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const v2, 0x7f040874

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_1
    return-void
.end method

.method public v(ILmw50;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Llw50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llw50;

    iget v1, v0, Llw50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llw50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llw50;

    invoke-direct {v0, p0, p3}, Llw50;-><init>(Lywq;Loy9;)V

    :goto_0
    iget-object p3, v0, Llw50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llw50;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p2, Lmw50;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v2, p2, Lmw50;->a:I

    mul-int/2addr p1, v2

    add-int/2addr v2, p1

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lt p1, p3, :cond_3

    new-instance p0, Lpk40;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget-object p2, p2, Lmw50;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p2, Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc830;

    iput v3, v0, Llw50;->w:I

    invoke-virtual {p2, p1, v0}, Lc830;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p2, Lpk40;

    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p1, Lsp40;

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_2
    check-cast v4, Lma90;

    if-eqz v4, :cond_6

    iget-object p1, v4, Lma90;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    invoke-static {p1, p0}, Lu8b;->c0(Ljava/util/List;Lncw;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_3

    :cond_6
    sget-object p0, Llqh;->a:Llqh;

    :goto_3
    invoke-direct {p2, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public w(Lhiz;IZLoy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lva10;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lva10;

    iget v4, v3, Lva10;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lva10;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lva10;

    invoke-direct {v3, v0, v2}, Lva10;-><init>(Lywq;Loy9;)V

    :goto_0
    iget-object v2, v3, Lva10;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lva10;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lva10;->x:I

    iget-boolean v1, v3, Lva10;->y:Z

    iget v4, v3, Lva10;->w:I

    iget-object v5, v3, Lva10;->v:Lkgz;

    iget-object v3, v3, Lva10;->u:Lhiz;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v1

    move-object v1, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lhiz;->d:Lkgz;

    if-nez v5, :cond_3

    return-object v7

    :cond_3
    iget-object v2, v5, Lkgz;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v8, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v6

    :goto_1
    iget-object v0, v0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lxwb;

    iput-object v1, v3, Lva10;->u:Lhiz;

    iput-object v5, v3, Lva10;->v:Lkgz;

    move/from16 v10, p2

    iput v10, v3, Lva10;->w:I

    move/from16 v11, p3

    iput-boolean v11, v3, Lva10;->y:Z

    iput v9, v3, Lva10;->x:I

    iput v8, v3, Lva10;->B:I

    invoke-virtual {v0, v2, v3}, Lxwb;->y(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move v0, v9

    move v4, v10

    :goto_2
    check-cast v2, Lpgz;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lpgz;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    iget-object v3, v5, Lkgz;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpgz;

    if-eqz v0, :cond_7

    iget-object v13, v12, Lpgz;->h:Lysx;

    iget v13, v13, Lysx;->h:I

    if-lez v13, :cond_7

    move v13, v8

    goto :goto_5

    :cond_7
    move v13, v6

    :goto_5
    if-eqz v2, :cond_8

    iget-object v14, v12, Lpgz;->a:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v8

    goto :goto_6

    :cond_8
    move v14, v6

    :goto_6
    invoke-static {v12, v4, v13, v14, v11}, Lywq;->B(Lpgz;IZZZ)Lfiz;

    move-result-object v15

    invoke-static {v12}, Lywq;->t(Lpgz;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v12, v12, Lpgz;->j:Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Ls86;

    const/16 v19, 0x0

    const/16 v20, 0xfdf

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lfiz;->a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;

    move-result-object v15

    :cond_9
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lfiz;

    iget-object v10, v10, Lfiz;->a:Lpgz;

    iget-object v11, v1, Lhiz;->b:Lpgz;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_c
    move-object v2, v7

    :goto_7
    check-cast v2, Lfiz;

    if-nez v2, :cond_d

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfiz;

    :cond_d
    iget-object v0, v1, Lhiz;->e:Lkgz;

    iget-object v1, v1, Lhiz;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lkgz;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgz;

    invoke-static {v8, v4}, Lywq;->p(Lpgz;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkgz;

    iget-object v4, v4, Lkgz;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v6, v4

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v6, v1

    new-instance v7, Lciv;

    invoke-direct {v7, v0, v6}, Lciv;-><init>(Ljava/util/List;I)V

    goto/16 :goto_e

    :cond_12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_e

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgz;

    invoke-static {v3}, Lywq;->t(Lpgz;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v7, Lciv;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgz;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lkgz;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lpgz;

    iget-object v6, v6, Lpgz;->i:Lcjz;

    sget-object v10, Lcjz;->b:Lcjz;

    if-ne v6, v10, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgz;

    invoke-static {v3, v4}, Lywq;->p(Lpgz;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    sget-object v1, Llqh;->a:Llqh;

    :cond_1a
    invoke-direct {v7, v1, v8}, Lciv;-><init>(Ljava/util/List;I)V

    :cond_1b
    :goto_e
    new-instance v0, Lg0d0;

    invoke-direct {v0, v2, v5, v7}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 5

    iget-object v0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, p2}, Lype0;->k(Landroid/view/View;Lw2g0;)Lw2g0;

    move-result-object p1

    iget-object p2, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p2}, Lt2g0;->s()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lw2g0;->b()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lw2g0;->d()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lw2g0;->c()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lw2g0;->a()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lype0;->c(Landroid/view/View;Lw2g0;)Lw2g0;

    move-result-object v2

    invoke-virtual {v2}, Lw2g0;->b()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lw2g0;->d()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Lw2g0;->c()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Lw2g0;->a()I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v0, v1, p0}, Lw2g0;->f(IIII)Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public y()V
    .locals 0

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public z(Lhiz;IZLoy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lwa10;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwa10;

    iget v3, v2, Lwa10;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwa10;->z:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwa10;

    invoke-direct {v2, v0, v1}, Lwa10;-><init>(Lywq;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lwa10;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v5, Lwa10;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v5, Lwa10;->w:Z

    iget v9, v5, Lwa10;->v:I

    iget-object v10, v5, Lwa10;->u:Lhiz;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v31, v9

    move-object v9, v1

    move-object v1, v10

    move v10, v2

    :goto_2
    move/from16 v2, v31

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lywq;->c:Ljava/lang/Object;

    check-cast v1, Lgdz;

    move-object/from16 v2, p1

    iput-object v2, v5, Lwa10;->u:Lhiz;

    move/from16 v9, p2

    iput v9, v5, Lwa10;->v:I

    move/from16 v10, p3

    iput-boolean v10, v5, Lwa10;->w:Z

    iput v7, v5, Lwa10;->z:I

    iget-object v1, v1, Lgdz;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "payment.flow.skip.fields.enabled"

    invoke-static {v1, v11, v3, v5}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    move-object v1, v6

    goto/16 :goto_16

    :cond_4
    move/from16 v31, v9

    move-object v9, v1

    move-object v1, v2

    goto :goto_2

    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v11, v1, Lhiz;->c:Ljava/util/ArrayList;

    iget-object v12, v1, Lhiz;->g:Ljava/util/Map;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkgz;

    iget-object v7, v15, Lkgz;->c:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_5

    move-object v4, v8

    goto :goto_6

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lpgz;

    iget-object v4, v4, Lpgz;->h:Lysx;

    iget v4, v4, Lysx;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lpgz;

    iget-object v3, v3, Lpgz;->h:Lysx;

    iget v3, v3, Lysx;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v17

    if-lez v17, :cond_6

    move-object v4, v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_9

    goto :goto_9

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lpgz;

    iget-object v8, v8, Lpgz;->h:Lysx;

    iget v8, v8, Lysx;->h:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lpgz;

    iget-object v14, v14, Lpgz;->h:Lysx;

    iget v14, v14, Lysx;->h:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_a

    move-object v8, v14

    :cond_a
    const/16 v14, 0xa

    goto :goto_8

    :cond_b
    :goto_9
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    iget-object v8, v15, Lkgz;->b:Lans;

    const-string v14, ""

    if-lez v4, :cond_d

    invoke-static {v4}, Ljhb;->B(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_d
    move-object v15, v14

    :goto_b
    if-eq v4, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    :goto_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lpgz;

    invoke-static {v0}, Lywq;->t(Lpgz;)Z

    move-result v16

    move-object/from16 p2, v7

    iget-object v7, v0, Lpgz;->b:Lans;

    iget-object v7, v7, Lans;->b:Ljava/lang/String;

    if-nez v16, :cond_12

    move-object/from16 v16, v7

    if-eqz v9, :cond_f

    iget-object v7, v0, Lpgz;->i:Lcjz;

    move-object/from16 p3, v11

    sget-object v11, Lcjz;->f:Lcjz;

    if-eq v7, v11, :cond_10

    const/4 v7, 0x1

    goto :goto_e

    :cond_f
    move-object/from16 p3, v11

    :cond_10
    const/4 v7, 0x0

    :goto_e
    invoke-static {v0, v2}, Lywq;->p(Lpgz;I)Ljava/lang/String;

    move-result-object v20

    iget-object v11, v0, Lpgz;->g:Ljava/util/ArrayList;

    if-nez v16, :cond_11

    move-object/from16 v21, v14

    :goto_f
    move-object/from16 v19, v0

    goto :goto_10

    :cond_11
    move-object/from16 v21, v16

    goto :goto_f

    :goto_10
    const-string v0, " \u2022 "

    invoke-static {v0, v11, v7}, Lywq;->o(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object v23

    const-string v0, "\n"

    invoke-static {v0, v11, v7}, Lywq;->o(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object v24

    new-instance v18, Lfiz;

    const/16 v27, 0x0

    const/16 v28, 0xf18

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v18 .. v28}, Lfiz;-><init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v30, v6

    move-object/from16 v29, v14

    goto/16 :goto_13

    :cond_12
    move-object/from16 v16, v7

    move-object/from16 p3, v11

    iget-object v7, v0, Lpgz;->j:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v30, v6

    move-object/from16 v29, v14

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls86;

    invoke-static {v0, v2}, Lywq;->p(Lpgz;I)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v7, Ls86;->g:Ljava/lang/String;

    invoke-static {v7}, Lrjg0;->G(Ls86;)Ljava/lang/String;

    move-result-object v23

    new-instance v18, Lfiz;

    const/16 v27, 0x0

    const/16 v28, 0xf98

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v28}, Lfiz;-><init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    move-object/from16 v7, v18

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_11

    :cond_13
    new-instance v18, Lfiz;

    invoke-static {v0, v2}, Lywq;->p(Lpgz;I)Ljava/lang/String;

    move-result-object v20

    if-nez v16, :cond_14

    move-object/from16 v21, v29

    goto :goto_12

    :cond_14
    move-object/from16 v21, v16

    :goto_12
    const/16 v27, 0x0

    const/16 v28, 0xff8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v28}, Lfiz;-><init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    move-object/from16 v0, v18

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_13
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v14, v29

    move-object/from16 v6, v30

    goto/16 :goto_d

    :cond_15
    move-object/from16 v30, v6

    move-object/from16 p3, v11

    new-instance v0, Llgz;

    invoke-direct {v0, v8, v15, v3, v4}, Llgz;-><init>(Lans;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v14, 0xa

    goto/16 :goto_4

    :cond_16
    move-object/from16 v30, v6

    if-eqz v10, :cond_1d

    iget-object v0, v1, Lhiz;->b:Lpgz;

    if-nez v0, :cond_1a

    iget-object v0, v1, Lhiz;->d:Lkgz;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lkgz;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpgz;

    goto :goto_14

    :cond_17
    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_1a

    iget-object v0, v1, Lhiz;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgz;

    iget-object v1, v1, Lkgz;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpgz;

    if-eqz v1, :cond_18

    move-object v0, v1

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    :goto_15
    if-nez v0, :cond_1b

    new-instance v0, Lbiz;

    const/4 v1, 0x0

    invoke-direct {v0, v12, v1, v13}, Lbiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;)V

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v1, v9}, Lywq;->B(Lpgz;IZZZ)Lfiz;

    move-result-object v3

    invoke-static {v0}, Lywq;->t(Lpgz;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lpgz;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ls86;

    const/4 v7, 0x0

    const/16 v8, 0xfdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lfiz;->a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;

    move-result-object v3

    :cond_1c
    new-instance v0, Ldiz;

    new-instance v1, Lbiz;

    invoke-direct {v1, v12, v3, v13}, Lbiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;)V

    invoke-direct {v0, v12, v3, v1}, Ldiz;-><init>(Ljava/util/Map;Lfiz;Lbiz;)V

    return-object v0

    :cond_1d
    iget-object v0, v1, Lhiz;->a:Lpgz;

    if-eqz v0, :cond_1e

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3, v9}, Lywq;->B(Lpgz;IZZZ)Lfiz;

    move-result-object v0

    new-instance v1, Lciz;

    new-instance v2, Lbiz;

    invoke-direct {v2, v12, v0, v13}, Lbiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;)V

    invoke-direct {v1, v12, v0, v0, v2}, Lciz;-><init>(Ljava/util/Map;Lfiz;Lfiz;Lbiz;)V

    return-object v1

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v5, Lwa10;->u:Lhiz;

    iput v2, v5, Lwa10;->v:I

    iput-boolean v10, v5, Lwa10;->w:Z

    const/4 v0, 0x2

    iput v0, v5, Lwa10;->z:I

    move-object/from16 v0, p0

    move v4, v9

    move-object v3, v13

    invoke-virtual/range {v0 .. v5}, Lywq;->i(Lhiz;ILjava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_1f

    :goto_16
    return-object v1

    :cond_1f
    return-object v0
.end method
