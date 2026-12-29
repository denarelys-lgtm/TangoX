.class public final synthetic La0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La0s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget p0, p0, La0s;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->n()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd\'T\'HH-mm-ss.SSS"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lylv;->a:Lylv;

    return-object p0

    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    sget-object p0, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    new-instance p0, Lgb8;

    invoke-direct {p0, v0, v1}, Lgb8;-><init>(II)V

    return-object p0

    :pswitch_7
    sget-object p0, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    new-instance p0, Lgb8;

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, Lgb8;-><init>(II)V

    return-object p0

    :pswitch_8
    new-instance p0, Li1z;

    invoke-direct {p0, v1}, Li1z;-><init>(I)V

    return-object p0

    :pswitch_9
    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Ljnq;

    invoke-direct {p0, v0}, Ljnq;-><init>(I)V

    return-object p0

    :pswitch_b
    new-instance p0, Ljdw;

    const-string v0, "TangoLogger"

    invoke-direct {p0, v0, v1}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    sget-object p0, Lhls;->a:Lx7h;

    sget-object p0, Lkld;->n:Lkld;

    return-object p0

    :pswitch_e
    new-instance p0, Lels;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    return-object v2

    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    sget-wide v0, Lfua0;->h:J

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {v0, v1, p0}, Lta8;->b(JF)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    sget-wide v0, Lfua0;->i:J

    invoke-static {v0, v1, p0}, Lta8;->b(JF)J

    move-result-wide v0

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v2, p0}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lc7r;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v0 .. v6}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0

    :pswitch_13
    sget-wide v0, Lfua0;->h:J

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    sget-wide v0, Lfua0;->i:J

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {p0, v2}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lc7r;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v0 .. v6}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0

    :pswitch_14
    new-instance p0, Lcjs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Lt320;

    new-instance p0, Ls320;

    sget-object v1, Lfjs;->h:Lnbv;

    iget-object v1, v1, Lnbv;->a:Lg5b0;

    invoke-static {v1}, Lp4b0;->c(Lg5b0;)Lmbv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, Lu320;->f:Lu320;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    sget-object v0, Lu320;->e:Lu320;

    goto :goto_0

    :cond_2
    sget-object v0, Lu320;->d:Lu320;

    goto :goto_0

    :cond_3
    sget-object v0, Lu320;->c:Lu320;

    goto :goto_0

    :cond_4
    sget-object v0, Lu320;->b:Lu320;

    goto :goto_0

    :cond_5
    sget-object v0, Lu320;->a:Lu320;

    :goto_0
    invoke-direct {p0, v0}, Ls320;-><init>(Lu320;)V

    new-instance v0, Lme/tango/localhostproxy/i0;

    invoke-direct {v0, p0}, Lme/tango/localhostproxy/i0;-><init>(Ls320;)V

    sget-object p0, Lt320;->a:Lnbv;

    iget-object v1, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "create: creating real proxy coordinator"

    invoke-static {v3, v1, p0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v2, v0

    :goto_1
    :pswitch_16
    return-object v2

    :pswitch_17
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0

    :pswitch_19
    sget p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;->x:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-short p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    return-object v2

    :pswitch_1b
    const-string p0, "Caught ConcurrentModificationException. Couldn\'t remove viewer fragment to show loading cover"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
