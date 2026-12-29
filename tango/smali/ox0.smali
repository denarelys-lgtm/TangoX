.class public final synthetic Lox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lox0;->a:I

    iput-object p1, p0, Lox0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lox0;->a:I

    const-class v2, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lox0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lnyk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    iget-object v0, v0, Lnyk;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lnkw;

    move-object/from16 v1, p1

    check-cast v1, Lnkw;

    iget-object v1, v1, Lnkw;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnkw;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Laa3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhfp;

    iget-object v0, v0, Laa3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    move v6, v8

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ln93;

    move-object/from16 v1, p1

    check-cast v1, Ll93;

    iget-boolean v1, v0, Ln93;->e:Z

    if-nez v1, :cond_1

    iput-boolean v8, v0, Ln93;->e:Z

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x1f4

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v1, p1

    check-cast v1, Lhfp;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhfp;

    invoke-static {v1, v2}, Lr7b;->Q(Lhfp;Lhfp;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v6, v8

    :cond_4
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lm63;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lm63;->b:Lkpq;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lk63;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lk63;->f:Lw63;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lsw2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lsw2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lsw2;->c:Lb2;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Lsw2;->d:Z

    if-eqz v0, :cond_6

    move v6, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v3, v6}, Lb2;->b(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_7
    check-cast v0, Ljw2;

    move-object/from16 v1, p1

    check-cast v1, Loqz;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Loqz;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Ljw2;->b:Ltr4;

    invoke-virtual {v0}, Ltr4;->o()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v1, v0

    check-cast v1, Lts2;

    move-object/from16 v0, p1

    check-cast v0, Lhq7;

    invoke-static {v0}, Llcb;->A(Lhq7;)Ly110;

    move-result-object v2

    sget-object v0, Lts2;->Y0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAudienceSelected: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v1, Lts2;->T0:Lef80;

    :cond_9
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lss2;

    iget-boolean v5, v4, Lss2;->a:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lss2;

    invoke-direct {v4, v5, v2}, Lss2;-><init>(ZLy110;)V

    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lts2;->R0:Lvs2;

    iget-object v0, v0, Lvs2;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    invoke-static {v2}, Lgbb;->C(Ly110;)Lul2;

    move-result-object v1

    invoke-static {v0, v1}, Lq1c;->Y(Lc540;Lul2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ljvs;

    move-object/from16 v1, p1

    check-cast v1, Llcy;

    iget-object v0, v0, Ljvs;->a:Ljava/lang/String;

    iput-object v0, v1, Llcy;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lh6g0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lc2g;

    invoke-virtual {v0, v1}, Lc2g;->b(I)Le6f0;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lqe2;

    move-object/from16 v1, p1

    check-cast v1, Lpc8;

    iget-object v2, v0, Lqe2;->f:Ljava/lang/Object;

    check-cast v2, Lef80;

    iget-object v3, v0, Lqe2;->p:Ljava/lang/Object;

    check-cast v3, Lfbl;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v0, v0, Lqe2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, v0, Lqe2;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v3, Lfbl;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;

    move-object/from16 v1, p1

    check-cast v1, Lfn6;

    iget-object v0, v0, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc42;

    iget-object v2, v0, Lc42;->R0:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lc42;->U0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf8;

    iget-wide v4, v1, Lfn6;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "regular"

    invoke-interface {v3, v4, v2, v5}, Llf8;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lc42;->a1:Llz60;

    new-instance v3, Lx32;

    iget-wide v4, v1, Lfn6;->a:J

    invoke-direct {v3, v2, v4, v5}, Lx32;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ld22;

    move-object/from16 v1, p1

    check-cast v1, Lhbv;

    new-instance v11, Llt90;

    const-string v2, "networkAvailabilityInterceptor"

    invoke-direct {v11, v2}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v12, La50;

    const/16 v2, 0x1c

    invoke-direct {v12, v2}, La50;-><init>(I)V

    sget-object v17, Lx9q;->a:Lx9q;

    sget-object v18, Llqh;->a:Llqh;

    new-instance v9, Lh54;

    const-class v2, Lokhttp3/Interceptor;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    invoke-direct/range {v9 .. v14}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v9}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Lz0;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lz0;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lh54;

    const-class v0, Lpih;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v0, "backendArEffectsRepository"

    invoke-static {v13, v1, v0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v15

    new-instance v0, Ly12;

    invoke-direct {v0, v8}, Ly12;-><init>(I)V

    new-instance v13, Lh54;

    const-class v2, Lg22;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v13}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    new-instance v0, Ly12;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ly12;-><init>(I)V

    new-instance v13, Lh54;

    const-class v3, Lbih;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v0, "internalArEffectsRepository"

    invoke-static {v13, v1, v0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v15

    new-instance v0, Ly12;

    invoke-direct {v0, v5}, Ly12;-><init>(I)V

    new-instance v13, Lh54;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v13}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    new-instance v0, Ly12;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ly12;-><init>(I)V

    new-instance v13, Lh54;

    const-class v2, Lh22;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v13}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    invoke-virtual {v1, v0}, Lhbv;->b(Lla70;)V

    new-instance v15, Llt90;

    const-string v0, "arEffectsCloudUrl"

    invoke-direct {v15, v0}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v0, La50;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, La50;-><init>(I)V

    new-instance v13, Lh54;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v13}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    new-instance v0, La50;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, La50;-><init>(I)V

    new-instance v13, Lh54;

    const-class v3, Li22;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v13}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    new-instance v0, La50;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, La50;-><init>(I)V

    new-instance v13, Lh54;

    const-class v3, Le72;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v13}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    new-instance v0, La50;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, La50;-><init>(I)V

    new-instance v13, Lh54;

    const-class v3, Lntt;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v0, "prefabsEnabled"

    invoke-static {v13, v1, v0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v15

    new-instance v0, La50;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, La50;-><init>(I)V

    new-instance v13, Lh54;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v0, "baseEffectPath"

    invoke-static {v13, v1, v0}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v15

    new-instance v0, Ly12;

    invoke-direct {v0, v6}, Ly12;-><init>(I)V

    new-instance v13, Lh54;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lla70;

    invoke-direct {v0, v13}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lio/intercom/android/sdk/AppIdentityInjector;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AppIdentityInjector;->a(Lio/intercom/android/sdk/AppIdentityInjector;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lmdo;

    move-object/from16 v1, p1

    check-cast v1, Lge40;

    iget-object v0, v0, Lmdo;->b:Lrdo;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lrdo;->b()Luj1;

    move-result-object v7

    :cond_c
    invoke-static {v1, v7}, Lcy1;->c(Lge40;Luj1;)Lge40;

    move-result-object v0

    sget-object v1, Lo110;->b:Lo110;

    invoke-virtual {v0, v1}, Lmv3;->t(Lo110;)Lmv3;

    move-result-object v0

    check-cast v0, Lge40;

    return-object v0

    :pswitch_10
    check-cast v0, Lio/intercom/android/sdk/identity/AppConfigStore;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/identity/AppConfigStore;->a(Lio/intercom/android/sdk/identity/AppConfigStore;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ljnq;

    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    invoke-virtual {v0, v1}, Ljnq;->c0(Lf9g;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lme/tango/android/media/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lme/tango/android/media/a;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "loaded media exception"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lczx;

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    sget-object v2, Lv960;->a:Lpb60;

    new-instance v3, Lu960;

    sget-object v4, Lmpn;->a:Lmpn;

    invoke-interface {v0}, Lczx;->a()J

    move-result-wide v5

    sget-object v7, Lt960;->b:Lt960;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lu960;-><init>(Lmpn;JLt960;Z)V

    invoke-interface {v1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Landroid/content/res/Resources;

    move-object/from16 v1, p1

    check-cast v1, Lhb60;

    invoke-static {v1, v0}, Lsh1;->e(Lhb60;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lywo;

    move-object/from16 v1, p1

    check-cast v1, Lhb60;

    iget v1, v1, Lhb60;->f:I

    invoke-virtual {v0, v1}, Lywo;->a(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lfh1;

    move-object/from16 v9, p1

    check-cast v9, Ltus;

    iget-object v0, v0, Lfh1;->p:Lkh1;

    invoke-virtual {v0}, Lkh1;->getInsetsListener()Lxto;

    move-result-object v1

    iget-object v1, v1, Lxto;->g:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    if-lez v1, :cond_11

    sget-object v1, Le3g0;->a:Lw5w;

    iput-boolean v8, v9, Ltus;->a:Z

    iget-object v1, v9, Ltus;->d:Luus;

    invoke-virtual {v1}, Luus;->X()Lemq;

    move-result-object v2

    iget-wide v7, v9, Ltus;->b:J

    const-wide v10, 0x7fffffff7fffffffL

    invoke-static {v7, v8, v10, v11}, Laxo;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2, v3, v4}, Lemq;->F(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ltcb;->L(J)J

    move-result-wide v3

    iput-wide v3, v9, Ltus;->b:J

    invoke-interface {v2}, Lemq;->b()J

    move-result-wide v3

    iput-wide v3, v9, Ltus;->c:J

    :cond_e
    invoke-virtual {v1}, Luus;->y()Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->H:Lnnq;

    invoke-virtual {v1}, Lnnq;->b()V

    invoke-interface {v2}, Lemq;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Lkh1;->getInsetsListener()Lxto;

    move-result-object v3

    iget-object v3, v3, Lxto;->f:Lw6w;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v13, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v14, v1

    sget-object v1, Le3g0;->b:[Lc3g0;

    array-length v2, v1

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_10

    aget-object v5, v1, v4

    invoke-virtual {v3, v5}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu3g0;

    move-object v8, v5

    check-cast v8, Ld3g0;

    iget-object v10, v8, Ld3g0;->c:Lgro;

    iget-wide v11, v7, Lu3g0;->h:J

    invoke-static/range {v9 .. v14}, Le3g0;->a(Ltus;Lgro;JII)V

    iget-object v8, v7, Lu3g0;->b:Ll1z;

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v10, v7, Lu3g0;->f:Lgro;

    iget-wide v11, v7, Lu3g0;->j:J

    invoke-static/range {v9 .. v14}, Le3g0;->a(Ltus;Lgro;JII)V

    iget-object v10, v7, Lu3g0;->g:Lgro;

    iget-wide v11, v7, Lu3g0;->k:J

    invoke-static/range {v9 .. v14}, Le3g0;->a(Ltus;Lgro;JII)V

    :cond_f
    check-cast v5, Ld3g0;

    iget-object v10, v5, Ld3g0;->d:Lgro;

    iget-wide v11, v7, Lu3g0;->i:J

    invoke-static/range {v9 .. v14}, Le3g0;->a(Ltus;Lgro;JII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lkh1;->getInsetsListener()Lxto;

    move-result-object v1

    iget-object v1, v1, Lxto;->h:Ln6w;

    invoke-virtual {v1}, Lvox;->e()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lkh1;->getInsetsListener()Lxto;

    move-result-object v0

    iget-object v0, v0, Lxto;->i:Lqm70;

    iget-object v2, v1, Lvox;->a:[Ljava/lang/Object;

    iget v1, v1, Lvox;->b:I

    :goto_6
    if-ge v6, v1, :cond_11

    aget-object v3, v2, v6

    check-cast v3, Ld7w;

    invoke-virtual {v0, v6}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgro;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lgro;->b()Lw0o;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v9, v5, v7}, Ltus;->a(Lw0o;F)V

    invoke-virtual {v4}, Lgro;->d()Lw0o;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v9, v5, v7}, Ltus;->a(Lw0o;F)V

    invoke-virtual {v4}, Lgro;->c()Lw0o;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v9, v5, v7}, Ltus;->a(Lw0o;F)V

    invoke-virtual {v4}, Lgro;->a()Lw0o;

    move-result-object v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v9, v4, v3}, Ltus;->a(Lw0o;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lsak;

    move-object/from16 v1, p1

    check-cast v1, Lkck;

    iget v0, v0, Lsak;->a:I

    invoke-virtual {v1, v0}, Lkck;->t0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Ls61;

    move-object/from16 v1, p1

    check-cast v1, Lt61;

    invoke-interface {v1}, Lt61;->j()I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_12
    invoke-interface {v1}, Lt61;->a()Ls61;

    move-result-object v2

    iget-boolean v2, v2, Ls61;->b:Z

    if-eqz v2, :cond_13

    invoke-interface {v1}, Lt61;->v()V

    :cond_13
    invoke-interface {v1}, Lt61;->a()Ls61;

    move-result-object v2

    iget-object v2, v2, Ls61;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln61;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lt61;->z()Ldro;

    move-result-object v5

    invoke-virtual {v0, v4, v3, v5}, Ls61;->a(Ln61;ILlfx;)V

    goto :goto_7

    :cond_14
    invoke-interface {v1}, Lt61;->z()Ldro;

    move-result-object v1

    iget-object v1, v1, Llfx;->y:Llfx;

    :goto_8
    iget-object v2, v0, Ls61;->a:Lt61;

    invoke-interface {v2}, Lt61;->z()Ldro;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0, v1}, Ls61;->c(Llfx;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln61;

    invoke-virtual {v0, v1, v3}, Ls61;->d(Llfx;Ln61;)I

    move-result v4

    invoke-virtual {v0, v3, v4, v1}, Ls61;->a(Ln61;ILlfx;)V

    goto :goto_9

    :cond_15
    iget-object v1, v1, Llfx;->y:Llfx;

    goto :goto_8

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_19
    check-cast v0, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, Lc31;

    invoke-direct {v2, v6, v0}, Lc31;-><init>(ILqav;)V

    new-instance v0, Lrm8;

    const v3, -0x5607caac

    invoke-direct {v0, v2, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v2, 0x6

    const/16 v3, 0xf

    invoke-static {v1, v3, v7, v0, v2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lgy0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lmi0;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v7, v4}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7, v7, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ldy0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lmi0;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v7, v4}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7, v7, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lsx0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lsx0;->d1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "onLooksLikeMeClick: index="

    invoke-static {v1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v3, v0, Lsx0;->b1:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov0;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lov0;->a:Ljava/lang/String;

    goto :goto_b

    :cond_18
    move-object v3, v7

    :goto_b
    if-nez v3, :cond_19

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "onLooksLikeMeClick: no preview at index="

    invoke-static {v1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v4, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_19
    sget-object v1, Lfx0;->a:Lfx0;

    new-instance v2, Lfw0;

    invoke-direct {v2, v0, v3, v7, v8}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v1, v2}, Lsx0;->G2(Lfx0;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
