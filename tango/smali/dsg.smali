.class public final synthetic Ldsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldsg;->a:I

    iput-object p2, p0, Ldsg;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldsg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Ldsg;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lajk;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lqqi;

    iget-object v0, v0, Lajk;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    invoke-virtual {p0}, Lqqi;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lajk;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v0, v0, Lajk;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    new-instance v0, Luh4;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Luh4;-><init>(FI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lnik;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lqhk;

    iget-object v1, v0, Lnik;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    iget-object p0, p0, Lqhk;->b:Ljava/lang/String;

    iget-object v0, v0, Lnik;->Z0:Lbhk;

    invoke-virtual {v1, p0, v0}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Ledk;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v1, v0, Ledk;->q:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Ledk;->v(JLjava/util/List;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Le1k;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    sget-object v1, Le1k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    iget-object v0, v0, Le1k;->a:Lqk60;

    invoke-virtual {v0, p0}, Lqk60;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lzui;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lzui;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    sget-object v1, Lbhk;->n:Lbhk;

    invoke-virtual {v0, p0, v1}, Lcce;->j(Ljava/lang/String;Lbhk;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lzui;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Llti;

    iget-object v1, v0, Lzui;->d1:Llz60;

    sget-object v2, Ltui;->a:Ltui;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v0, Lzui;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, p0, Llti;->a:Ljava/lang/String;

    sget-object v2, Lbhk;->n:Lbhk;

    invoke-virtual {v0, v1, v2}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    iget-object v0, p0, Llti;->i:Lkpx;

    invoke-virtual {v0, v4}, Lkpx;->y(Z)V

    const v0, 0x7f08067d

    iget-object v1, p0, Llti;->m:Lkqx;

    invoke-virtual {v1, v0}, Lkqx;->y(I)V

    iget-object p0, p0, Llti;->n:Lkqx;

    const v0, 0x7f06014f

    invoke-virtual {p0, v0}, Lkqx;->y(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lhpi;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lisc0;

    iget-object v2, v0, Lhpi;->a:Lzcr;

    new-instance v3, Lmlg;

    invoke-direct {v3, v0, p0}, Lmlg;-><init>(Lhpi;Lisc0;)V

    invoke-virtual {v2, v1, v3}, Lzcr;->f(ILwcr;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Llgi;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lpgi;

    iget v0, v5, Llgi;->H:I

    iget v2, p0, Lpgi;->b:I

    sub-int/2addr v0, v2

    iput v0, v5, Llgi;->H:I

    iget-boolean v2, p0, Lpgi;->e:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lpgi;->c:I

    iput v2, v5, Llgi;->I:I

    iput-boolean v4, v5, Llgi;->J:Z

    :cond_2
    if-nez v0, :cond_c

    iget-object v0, p0, Lpgi;->f:Ljava/lang/Object;

    check-cast v0, Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    iget-object v2, v5, Llgi;->k0:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v2

    if-eqz v2, :cond_3

    iput v1, v5, Llgi;->l0:I

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Llgi;->m0:J

    :cond_3
    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v0

    check-cast v1, Lpe00;

    iget-object v1, v1, Lpe00;->j:[Lnzb0;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v5, Llgi;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v2, v6, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    invoke-static {v2}, La76;->n(Z)V

    move v2, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_5

    iget-object v6, v5, Llgi;->p:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkgi;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnzb0;

    iput-object v7, v6, Lkgi;->b:Lnzb0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v1, v5, Llgi;->J:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_b

    iget-object v1, p0, Lpgi;->f:Ljava/lang/Object;

    check-cast v1, Le900;

    iget-object v1, v1, Le900;->b:Luku;

    iget-object v2, v5, Llgi;->k0:Le900;

    iget-object v2, v2, Le900;->b:Luku;

    invoke-virtual {v1, v2}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lpgi;->f:Ljava/lang/Object;

    check-cast v1, Le900;

    iget-wide v1, v1, Le900;->d:J

    iget-object v8, v5, Llgi;->k0:Le900;

    iget-wide v8, v8, Le900;->s:J

    cmp-long v1, v1, v8

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v3

    :cond_7
    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lpgi;->f:Ljava/lang/Object;

    check-cast v1, Le900;

    iget-object v1, v1, Le900;->b:Luku;

    invoke-virtual {v1}, Luku;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lpgi;->f:Ljava/lang/Object;

    check-cast v1, Le900;

    iget-object v2, v1, Le900;->b:Luku;

    iget-wide v6, v1, Le900;->d:J

    iget-object v1, v2, Luku;->a:Ljava/lang/Object;

    iget-object v2, v5, Llgi;->o:Llzb0;

    invoke-virtual {v0, v1, v2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-wide v0, v2, Llzb0;->e:J

    add-long/2addr v6, v0

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v0, p0, Lpgi;->f:Ljava/lang/Object;

    check-cast v0, Le900;

    iget-wide v0, v0, Le900;->d:J

    move-wide v6, v0

    :cond_a
    :goto_4
    move v8, v4

    :goto_5
    move-wide v10, v6

    goto :goto_6

    :cond_b
    move v8, v3

    goto :goto_5

    :goto_6
    iput-boolean v3, v5, Llgi;->J:Z

    iget-object p0, p0, Lpgi;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Le900;

    iget v9, v5, Llgi;->I:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v5 .. v13}, Llgi;->G0(Le900;IZIJIZ)V

    :cond_c
    return-void

    :pswitch_8
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lbci;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ln7;->e1(Ljava/util/List;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lp0e;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;

    iget-object v1, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lp0e;

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->c()Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->a()I

    move-result v2

    new-instance v4, Lmbi;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v3}, Ln7;-><init>(IZ)V

    iput v2, v4, Lmbi;->c:I

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->c()Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    move-result-object v5

    invoke-virtual {v5}, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->a()I

    move-result v5

    new-instance v6, Loai;

    invoke-direct {v6, v3}, Loai;-><init>(I)V

    iput-object v2, v6, Loai;->e:Ljava/lang/Object;

    iput v5, v6, Loai;->d:I

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->d()Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;

    move-result-object v2

    new-instance v10, Lv4l;

    iget-object v5, v1, Lp0e;->b:Ljava/lang/Object;

    check-cast v5, Lz2o;

    iget-object v7, v1, Lp0e;->f:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-direct {v10, v5, v2, v7}, Lv4l;-><init>(Lz2o;Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->c()Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    move-result-object v2

    new-instance v9, Lcom/optimove/android/optistream/b;

    iget-object v7, v1, Lp0e;->e:Ljava/lang/Object;

    check-cast v7, Lh5r;

    iget-object v8, v1, Lp0e;->d:Ljava/lang/Object;

    check-cast v8, Laky;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, Lcom/optimove/android/optistream/b;->h:Z

    iput-boolean v3, v9, Lcom/optimove/android/optistream/b;->i:Z

    iput-object v5, v9, Lcom/optimove/android/optistream/b;->a:Lz2o;

    iput-object v7, v9, Lcom/optimove/android/optistream/b;->b:Lh5r;

    iput-object v8, v9, Lcom/optimove/android/optistream/b;->c:Laky;

    iput-object v2, v9, Lcom/optimove/android/optistream/b;->d:Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, v9, Lcom/optimove/android/optistream/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iput-object v2, v9, Lcom/optimove/android/optistream/b;->f:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->e()I

    move-result v2

    new-instance v11, Lbky;

    iget-object v1, v1, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lrxc;

    invoke-direct {v11, v2, v1}, Lbky;-><init>(ILrxc;)V

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->f()Z

    move-result v12

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->g()Z

    move-result v13

    new-instance v7, Lqdg;

    invoke-direct/range {v7 .. v13}, Lqdg;-><init>(Ljava/util/Map;Lcom/optimove/android/optistream/b;Lv4l;Lbky;ZZ)V

    iput-object v6, v4, Ln7;->b:Ljava/lang/Object;

    iput-object v7, v6, Ln7;->b:Ljava/lang/Object;

    iget-object p0, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast p0, Loai;

    iput-object v4, p0, Ln7;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Loai;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Ln7;->e1(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    return-void

    :pswitch_a
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lpsh;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    invoke-interface {v0, p0}, Lpsh;->a(Landroid/view/Surface;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Ltsh;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lksh;

    invoke-interface {v0, p0}, Ltsh;->e(Ljsh;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Ltsh;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    new-instance v1, Lmlg;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmlg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ltsh;->f(Lmlg;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnth;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    iget-boolean v0, v1, Lnth;->j:Z

    iget-object v2, v1, Lnth;->k:Lpth;

    if-eqz v0, :cond_d

    iget-object p0, v2, Lpth;->a:Ljava/lang/String;

    const-string v0, "Receives onOutputFormatChanged after codec is reset."

    invoke-static {p0, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget v0, v2, Lpth;->D:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    iget-object p0, v1, Lnth;->k:Lpth;

    iget p0, p0, Lpth;->D:I

    invoke-static {p0}, Lp9g;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_e
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v2, v0, Lpth;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v3, v0, Lpth;->r:Ltsh;

    iget-object v0, v0, Lpth;->s:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ldsg;

    const/16 v4, 0x10

    invoke-direct {v2, v4, v3, p0}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->a:Ljava/lang/String;

    const-string v1, "Unable to post to the supplied executor."

    invoke-static {v0, v1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :goto_7
    :pswitch_f
    return-void

    :pswitch_10
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lnth;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec$CodecException;

    iget-object v0, v0, Lnth;->k:Lpth;

    iget v1, v0, Lpth;->D:I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    packed-switch v1, :pswitch_data_2

    iget p0, v0, Lpth;->D:I

    invoke-static {p0}, Lp9g;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1, p0}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    :pswitch_12
    return-void

    :pswitch_13
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/Observable$Observer;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-interface {v0, p0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Llth;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/Observable$Observer;

    iget-object v0, v0, Llth;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/Observable$Observer;

    invoke-interface {v0, p0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lpth;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lyro;

    iget-object v0, v0, Lpth;->m:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_17
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lpth;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lds5;

    iget-object v0, v0, Lpth;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_18
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lnth;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmnh;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/emojipicker/EmojiView;

    iget-object v1, p0, Landroidx/emoji2/emojipicker/EmojiView;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    iget-object v5, p0, Landroidx/emoji2/emojipicker/EmojiView;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-boolean v5, Landroidx/emoji2/emojipicker/EmojiPickerView;->l:Z

    if-eqz v5, :cond_f

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v5, v3, v6, v3, v0}, Lqmh;->i(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    move-object v7, v5

    goto :goto_a

    :cond_f
    :goto_9
    move-object v7, v0

    :goto_a
    iget-boolean v5, p0, Landroidx/emoji2/emojipicker/EmojiView;->a:Z

    if-eqz v5, :cond_11

    sget-object v5, Lvxf0;->d:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_10

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_b

    :cond_10
    const-string p0, "BundledEmojiListLoader.load is not called or complete"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    move v4, v3

    :goto_b
    iget-object v12, p0, Landroidx/emoji2/emojipicker/EmojiView;->b:Landroid/text/TextPaint;

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    instance-of v1, v7, Landroid/text/Spanned;

    if-eqz v1, :cond_12

    check-cast v7, Landroid/text/Spanned;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v7, v3, v5, v12, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_c

    :cond_12
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v12, v7, v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, v2, v1

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v11, v1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :goto_c
    if-eqz v4, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080eb6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070ad7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070ad6

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, Landroid/graphics/Rect;

    sub-int v4, v2, v4

    sub-int v5, v3, v5

    invoke-direct {v7, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_14
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_e

    :cond_16
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :goto_e
    return-void

    :pswitch_1a
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Ll40;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Ll40;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, v0, Ll40;->l:Ljava/lang/Object;

    new-instance v2, Lly3;

    sget-object v3, Lbs7;->B:Lbs7;

    invoke-direct {v2, v1, p0, v3}, Lly3;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, La0q;->s(Lkng;Z)Lmng;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/EglRenderer;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, p0}, Lorg/webrtc/EglRenderer;->c(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/EglRenderer;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lorg/webrtc/EglRenderer;->g(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/media/srt/media/AudioTrackObserver;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/srt/media/AudioBuffer;

    invoke-static {v0, p0}, Lme/tango/media/srt/media/DynamicAudioTrackObserver$attachAsyncObserver$1;->a(Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/AudioBuffer;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceOutput;

    invoke-static {v0, p0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->f(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/SurfaceOutput;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    invoke-static {v0, p0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->g(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/SurfaceRequest;)V

    return-void

    :pswitch_20
    iget-object v0, p0, Ldsg;->b:Ljava/lang/Object;

    check-cast v0, Lesg;

    iget-object p0, p0, Ldsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v1, v0, Lesg;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {v0}, Lesg;->a()V

    goto :goto_f

    :cond_17
    const-string p0, "cannot enqueue any more runnables"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_10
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method
