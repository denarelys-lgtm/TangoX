.class public final synthetic Le8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p2, p0, Le8s;->a:I

    iput-object p1, p0, Le8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Le8s;->a:I

    const v1, 0x7f1408fd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Le8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lep60;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->t4(Lep60;)V

    return-void

    :pswitch_0
    check-cast p1, Lmp40;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    instance-of v0, p1, Lhp40;

    if-nez v0, :cond_18

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->t:Lza0;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->n1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn60;

    iget-object v1, v1, Lmn60;->b:Ls6s;

    iput-object v1, v0, Lza0;->c:Ls6s;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lza0;->b:Lya0;

    iget-object v1, v1, Ls6s;->s:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v1, v0, Lw7s;->u:Lwa0;

    iget-object v5, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->t3:Ls8s;

    iget-object v6, v1, Lwa0;->a:Ljava/util/ArrayList;

    monitor-enter v6

    :try_start_0
    iget-object v1, v1, Lwa0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    iget-object v0, v0, Lw7s;->u:Lwa0;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->t3:Ls8s;

    iget-object v5, v0, Lwa0;->a:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_1
    iget-object v6, v0, Lwa0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_1

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v0, v0, Lwa0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->o3:Lnye0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnye0;->a:Ljava/lang/String;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    instance-of v1, p1, Ljp40;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iput-boolean v4, v1, Lbbs;->v:Z

    move-object v1, p1

    check-cast v1, Ljp40;

    iget-object v5, v1, Ljp40;->b:Ljava/lang/String;

    iget-object v6, v0, Lw7s;->Z:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv4;

    iget-object v7, v0, Lw7s;->P:Lkpq;

    iget-object v8, v6, Lfv4;->P0:Li74;

    invoke-virtual {v8}, Li74;->P()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lev4;

    if-nez v8, :cond_2

    iget v8, v1, Ljp40;->a:I

    invoke-virtual {v6, v8}, Lfv4;->C2(I)V

    :cond_2
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v6

    iget-boolean v6, v6, Lzas;->k:Z

    const/4 v8, 0x3

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->o4()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltas;

    invoke-interface {v6}, Ltas;->q()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lw7s;->z:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvlx;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v9

    iget-object v9, v9, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lulx;

    invoke-direct {v10, v6, v9, v3, v4}, Lulx;-><init>(Lvlx;Ljava/lang/String;Lmy9;I)V

    invoke-static {v6, v3, v3, v10, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v6

    invoke-virtual {v6}, Lvx80;->d()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v6

    iget-object v6, v6, Lvx80;->r:Lgi90;

    iget-boolean v6, v6, Lgi90;->c:Z

    if-eqz v6, :cond_5

    iget-object v6, v0, Lw7s;->c:Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v6, v5}, Lme/tango/stream/live_panel/LivePanelFragment;->I3(Ljava/lang/String;)V

    iget-object v6, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->b3:Lme/tango/stream/live_panel/LiveCleanFragment;

    invoke-virtual {v6, v5}, Lme/tango/stream/live_panel/LiveCleanFragment;->N3(Ljava/lang/String;)V

    iget-object v6, v0, Lw7s;->J:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2;

    iget-object v6, v6, Lz2;->c:Ltvr;

    if-eqz v5, :cond_4

    move v2, v4

    :cond_4
    iput-boolean v2, v6, Ltvr;->w:Z

    iput-object v5, v6, Ltvr;->x:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    iget-object v2, v2, Lvx80;->a:Ljava/lang/String;

    sget-object v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v5, "LiveViewerFragment"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "updateTcnnOnSessionCreation: sessionId="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ly3s;

    invoke-direct {v4, v2}, Ly3s;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7s;

    iget-object v2, v2, Lw7s;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljeb0;

    iget-object v2, v2, Ljeb0;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, La8s;

    invoke-direct {v2, p0, v8}, La8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-static {p0, v2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltas;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    iget-object v5, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->L2:Lxmj;

    invoke-interface {v2, v4, v5}, Ltas;->s(Lj4r;Lsas;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltas;

    sget-object v4, Luas;->h:Luas;

    invoke-interface {v2, v4}, Ltas;->e(Luas;)V

    iget-object v2, v0, Lw7s;->M:Lsof;

    iget-object v4, v1, Ljp40;->e:Ljava/util/List;

    sget-object v5, Lsof;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "startStickersLoaded: "

    invoke-static {v8, v4}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v2, Lsof;->d:Ljxd;

    new-instance v6, Lro40;

    const/16 v7, 0xf

    invoke-direct {v6, v5, v7}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :try_start_3
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, Lsof;->e:Lef80;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leq80;

    iget-object v7, v6, Leq80;->a:Lfq80;

    iget-object v6, v6, Leq80;->b:Lun80;

    new-instance v8, Leq80;

    invoke-direct {v8, v7, v6, v3}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lw7s;->O:Lktv;

    iget-object v1, v1, Ljp40;->f:Lfpv;

    invoke-interface {v2, v1}, Lktv;->d(Lfpv;)V

    goto/16 :goto_7

    :cond_b
    instance-of v1, p1, Lip40;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lw7s;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljeb0;

    invoke-virtual {v1}, Ljeb0;->p()V

    goto/16 :goto_7

    :cond_c
    instance-of v1, p1, Llp40;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Llp40;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    iget-object v2, v1, Llp40;->a:Ljava/lang/String;

    sget-object v3, Lqj80;->b:Lqj80;

    const/4 v3, -0x4

    iget-object v1, v1, Llp40;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->q4(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    instance-of v1, p1, Lkp40;

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Lkp40;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    iget-object v2, v1, Lkp40;->a:Ljava/lang/String;

    sget-object v3, Lqj80;->b:Lqj80;

    iget-object v1, v1, Lkp40;->b:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->q4(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    instance-of v1, p1, Lgp40;

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object v4, v2, Lme/tango/live/viewer/live/page/presentation/LivePage;->R0:Lwqs;

    iget-object v5, v2, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_f
    move-object v5, v3

    :goto_5
    iget-object v5, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v5, :cond_10

    goto :goto_6

    :cond_10
    move-object v5, v3

    :goto_6
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lut3;

    invoke-interface {v5}, Lut3;->E1()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez v5, :cond_11

    move-object v5, v3

    :cond_11
    invoke-static {v5}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "onEnterTerminatedStream: onEnterTerminatedStream"

    invoke-static {v6, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v2}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv0s;->c1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onEnterTerminatedStream: entered stream which already terminated, streamData="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v2, v2, Lv0s;->W0:Lb6w;

    new-instance v3, Lo0s;

    invoke-direct {v3, v1}, Lo0s;-><init>(Lvx80;)V

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "onEnterTerminatedStream: onStreamEnded"

    invoke-static {v5, v1, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-virtual {v2}, Lme/tango/live/viewer/live/page/presentation/LivePage;->J3()Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u4()V

    :cond_16
    :goto_7
    iget-object v0, v0, Lw7s;->Q:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg48;

    invoke-virtual {v0}, Lg48;->d()V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->R:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws3;

    invoke-virtual {p0, p1}, Lws3;->a(Lmp40;)V

    goto :goto_8

    :cond_17
    invoke-static {}, Lob50;->f()V

    goto :goto_8

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_18
    :goto_8
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v1, "LiveViewerFragment"

    invoke-static {v0, v1, p1, v3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lz7s;

    invoke-direct {v1, p0, p1, v4}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, Led10;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v1, "LiveViewerFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onMyProfileLoaded: profile="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->V2:Li74;

    invoke-virtual {p0, p1}, Li74;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lut60;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-boolean v0, p1, Lut60;->b:Z

    iget-boolean p1, p1, Lut60;->a:Z

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    sget-object v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v3, "LiveViewerFragment"

    const-string v5, "onSettingsUpdate: isVideoEnabled: "

    const-string v6, ", isAudioEnabled: "

    invoke-static {v5, v6, v0, p1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, p1, 0x1

    iget-object p0, p0, Lw7s;->y:Lh65;

    iget-object v3, p0, Lh65;->r:Landroid/view/View;

    iget-object v5, p0, Lh65;->B:Lkpx;

    invoke-static {v3, v5, v1}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    iget-object p0, p0, Lh65;->l:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    if-eqz p0, :cond_1b

    if-eqz v0, :cond_19

    if-nez p1, :cond_1a

    :cond_19
    move v2, v4

    :cond_1a
    iput-boolean v2, p0, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->v:Z

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->q()V

    :cond_1b
    return-void

    :pswitch_4
    check-cast p1, Laeb0;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-interface {p1}, Laeb0;->b()Lzdb0;

    move-result-object p1

    sget-object v0, Lzdb0;->c:Lzdb0;

    if-ne p1, v0, :cond_1c

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    goto :goto_9

    :cond_1c
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0, v2, v2}, Lme/tango/stream/live_panel/LivePanelFragment;->k4(IZ)V

    :goto_9
    return-void

    :pswitch_5
    check-cast p1, Laeb0;

    const-string v0, "LiveViewerFragment"

    sget-object v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "gift_fragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    invoke-interface {p1}, Laeb0;->b()Lzdb0;

    move-result-object v3

    sget-object v5, Lzdb0;->c:Lzdb0;

    if-ne v3, v5, :cond_1d

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {p0, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N3(Ljava/util/Set;)V

    const-string v2, "startReceivingTcnnMessages: tcnn type is BOTTOM_SHEET_DIALOG, hideMessagesAndBottomButtons"

    invoke-static {v1, v0, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    goto :goto_a

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "startReceivingTcnnMessages: giftFragment is visible, hideMessagesAndBottomButtons"

    invoke-static {v1, v0, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    :cond_1e
    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b12f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Laeb0;->b()Lzdb0;

    move-result-object p1

    if-eq p1, v5, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-nez p1, :cond_1f

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->U2:Lnw4;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_b

    :cond_1f
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1, v4}, Lme/tango/stream/live_panel/LivePanelFragment;->k4(IZ)V

    :cond_20
    :goto_b
    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v1, "LiveViewerFragment"

    invoke-static {v0, v1, p1, v3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lz7s;

    invoke-direct {v1, p0, p1, v4}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
