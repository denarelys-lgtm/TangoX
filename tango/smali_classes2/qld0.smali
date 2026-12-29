.class public final synthetic Lqld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lqld0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzde0;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lqld0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lqld0;->a:I

    const/4 v0, 0x3

    const-string v1, "maxBufferMs"

    const-string v2, "minBufferMs"

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    const-string v4, "0"

    const-string v5, "bufferForPlaybackMs"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object p0, v4

    const/16 v4, 0x9c4

    invoke-static {v4, v6, v5, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    const/16 v5, 0x9c4

    invoke-static {v5, v6, v3, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    const v2, 0xc350

    invoke-static {v2, v4, v7, v0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v7, v3}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v3, 0xc350

    invoke-static {v3, v2, v1, v7}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkbd;

    invoke-direct {v1}, Lkbd;-><init>()V

    new-instance v0, Ldle;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Ldle;-><init>(Lkbd;IIIIZ)V

    return-object v0

    :pswitch_6
    invoke-static {}, Lese0;->a()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move-object v7, v2

    move-object p0, v4

    move-object v0, v5

    const/16 v4, 0x9c4

    invoke-static {v4, v6, v0, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9c4

    invoke-static {v5, v6, v3, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v2, 0xc350

    invoke-static {v2, v4, v7, v0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v7, v3}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v3, 0xc350

    invoke-static {v3, v2, v1, v7}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkbd;

    invoke-direct {v1}, Lkbd;-><init>()V

    new-instance v0, Ldle;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Ldle;-><init>(Lkbd;IIIIZ)V

    return-object v0

    :pswitch_a
    move-object v7, v2

    move-object p0, v4

    move-object v0, v5

    const/16 v5, 0x9c4

    invoke-static {v5, v6, v0, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    move v2, v6

    const/16 v6, 0x9c4

    invoke-static {v6, v2, v3, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    const v3, 0xc350

    invoke-static {v3, v5, v7, v0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v7, v4}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v4, 0xc350

    invoke-static {v4, v3, v1, v7}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkbd;

    invoke-direct {v2}, Lkbd;-><init>()V

    new-instance v1, Ldle;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Ldle;-><init>(Lkbd;IIIIZ)V

    return-object v1

    :pswitch_b
    invoke-static {}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->b()Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Ldzc;

    invoke-direct {p0}, Ldzc;-><init>()V

    return-object p0

    :pswitch_e
    move-object v7, v2

    move-object p0, v4

    move-object v0, v5

    move v2, v6

    const/16 v4, 0x1388

    invoke-static {v4, v2, v0, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x1388

    invoke-static {v5, v2, v3, p0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1388

    invoke-static {v2, v4, v7, v0}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v7, v3}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2710

    invoke-static {v3, v2, v1, v7}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkbd;

    invoke-direct {v1}, Lkbd;-><init>()V

    new-instance v0, Ldle;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Ldle;-><init>(Lkbd;IIIIZ)V

    return-object v0

    :pswitch_f
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    new-instance v1, Lak60;

    const-string p0, ""

    invoke-direct {v1, p0}, Lak60;-><init>(Ljava/lang/String;)V

    sget-object v5, Llqh;->a:Llqh;

    invoke-static {v5}, Lc6z;->w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;

    invoke-static {v5}, Lc6z;->x(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v7, p0}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;-><init>(Ljava/util/List;)V

    new-instance v0, Lfn60;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lfn60;-><init>(Lak60;FFLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;)V

    return-object v0

    :pswitch_13
    sget-object p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    new-instance p0, Lpv;

    invoke-direct {p0}, Lpv;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->b()Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadSizeLimitDialogKt;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0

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
