.class public final Lfw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;


# direct methods
.method public synthetic constructor <init>(ILkpq;)V
    .locals 0

    iput p1, p0, Lfw20;->a:I

    iput-object p2, p0, Lfw20;->b:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lfw20;->a:I

    const-string v2, "start"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v0, v0, Lfw20;->b:Lkpq;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwme;

    iget-object v1, v0, Lwme;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lwme;->i:Lj7a;

    iget-object v2, v0, Lwme;->j:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lqme;

    invoke-direct {v3, v0, v7}, Lqme;-><init>(Lwme;Lmy9;)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    iget-object v1, v0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "init"

    const-string v5, "DefaultUserInfo"

    invoke-static {v3, v2, v5, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Le0g;->k:Lef80;

    invoke-virtual {v3, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Le0g;->l:Lef80;

    invoke-virtual {v3, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v0, Le0g;->n:Lef80;

    const-string v3, "userinfo.xml::is_guest"

    invoke-virtual {v1, v3}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    invoke-virtual {v2, v7}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Le0g;->p:Lef80;

    const-string v3, "userinfo.xml::cloudSecret"

    invoke-virtual {v1, v3}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Le0g;->I()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvld0;

    iget-object v1, v0, Lvld0;->d:Ltx9;

    new-instance v2, Lhdd0;

    invoke-direct {v2, v0, v7, v6}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyzf;

    iget-object v1, v0, Lyzf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v0, Lyzf;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "init: already initialized"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lyzf;->f:Lj7a;

    iget-object v2, v0, Lyzf;->g:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lpef;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v7, v4}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lahd0;->j:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v4, v3, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Lahd0;->a:Lj7a;

    iget-object v2, v0, Lahd0;->i:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lhdd0;

    invoke-direct {v3, v0, v7, v5}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqeb0;

    iget-object v1, v0, Lqeb0;->d:Lj7a;

    new-instance v2, Lpga0;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v7, v3}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6b0;

    iget-object v1, v0, Le6b0;->c:Lj4r;

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    iget-object v2, v0, Le6b0;->e:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lpga0;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v7, v4}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3a0;

    iget-object v1, v0, Lo3a0;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "startLoading"

    invoke-static {v3, v2, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lo3a0;->d:Ltx9;

    new-instance v2, Lrk90;

    invoke-direct {v2, v0, v7, v6}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef90;

    iget-object v1, v0, Lef90;->f:Lj7a;

    iget-object v2, v0, Lef90;->g:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lbq50;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v7, v4}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi70;

    iget-object v1, v0, Lmi70;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lmi70;->g:Lj7a;

    iget-object v2, v0, Lmi70;->h:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Ly960;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v7, v4}, Ly960;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    iget-object v1, v0, Lc540;->j:Lwqs;

    iget-object v8, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v9, v8, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lz440;

    invoke-direct {v1, v0, v7, v6}, Lz440;-><init>(Lc540;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lz440;

    invoke-direct {v1, v0, v7, v3}, Lz440;-><init>(Lc540;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lz440;

    invoke-direct {v1, v0, v7, v5}, Lz440;-><init>(Lc540;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "startObserving"

    const-string v6, "RegistrationSuccessHandler"

    invoke-static {v2, v1, v6, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v1, v0, Lrz30;->l:Lz880;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    new-instance v1, Lpz30;

    invoke-direct {v1, v0, v7, v5}, Lpz30;-><init>(Lrz30;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lrz30;->l:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz30;

    check-cast v0, Ljiw;

    iget-object v1, v0, Ljiw;->m:Lg5b0;

    iget-object v2, v0, Ljiw;->n:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "created"

    invoke-static {v3, v1, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Lhhw;

    invoke-direct {v1, v0, v7, v5}, Lhhw;-><init>(Ljiw;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Ljiw;->m:Lg5b0;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "observeRegistrationAcmeEvents"

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Ljiw;->e:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw30;

    invoke-interface {v1}, Lqw30;->a()V

    goto :goto_3

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdf;

    iget-object v1, v0, Lxdf;->n:Lf99;

    iget-object v1, v1, Lf99;->c:Lef80;

    new-instance v2, Lwga;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Lwga;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lwga;-><init>(Lqrj;I)V

    iget-object v1, v0, Lxdf;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    check-cast v1, Lfre;

    iget-object v8, v1, Lfre;->i:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnuu;

    check-cast v8, Ld550;

    invoke-virtual {v8}, Ld550;->C()Lwvx;

    move-result-object v9

    sget-object v10, Lsxu;->c:Lsxu;

    iget-object v11, v9, Lwvx;->a:Lx150;

    const-string v12, "chat_reaction_info_table"

    const-string v13, "chat_message_table"

    const-string v14, "chat_account_info_table"

    const-string v15, "chat_media_message_table"

    const-string v4, "chat_reply_info_table"

    filled-new-array {v14, v15, v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lwaw;

    invoke-direct {v12, v3, v9, v10}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4, v12}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v3

    new-instance v4, Ln450;

    invoke-direct {v4, v3, v8, v6}, Ln450;-><init>(Lzvj;Ld550;I)V

    iget-object v1, v1, Lfre;->c:Lt6a;

    invoke-static {v4, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    new-instance v3, Lqab;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v0, v4}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    const-wide/16 v8, 0x1f4

    invoke-static {v3, v8, v9}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v3, Lwga;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lwga;-><init>(Lqrj;I)V

    new-instance v1, Lpj9;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v5, v7}, Lpj9;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v3, v1, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lxdf;->o:Lj7a;

    iget-object v2, v0, Lxdf;->p:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lxye;

    const/16 v5, 0x13

    invoke-direct {v3, v4, v0, v7, v5}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew20;

    iget-object v1, v0, Lew20;->c:Lj5r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Le6z;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v7, v3}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
