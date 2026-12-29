.class public final Lef1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lef1;->a:I

    iput-object p1, p0, Lef1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 9

    iget p1, p0, Lef1;->a:I

    const-string v0, "onForeground"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lssd0;

    iget-object p0, p0, Lssd0;->b:Lef80;

    sget-object p1, Ll02;->d:Ll02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lyn60;

    iget-object p1, p0, Lyn60;->l:Ltx9;

    iget-object v0, p0, Lyn60;->k:Lt6a;

    new-instance v3, Lrn60;

    invoke-direct {v3, p0, v5, v2}, Lrn60;-><init>(Lyn60;Lmy9;I)V

    invoke-static {p1, v0, v5, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lum60;

    sget-object p1, Lum60;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "SessionDetectionCondition: on foreground"

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lum60;->c:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v6, p0, Lum60;->e:J

    sub-long/2addr v3, v6

    iget-object v0, p0, Lum60;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li83;

    check-cast v0, Lx83;

    iget-object v0, v0, Lx83;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "blocking.detector.background.threshold"

    const/4 v7, 0x5

    invoke-interface {v0, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lx83;->i(I)J

    move-result-wide v6

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SessionDetectionCondition: on foreground, timeSpentInBackground="

    const-string v8, ", backgroundThreshold="

    invoke-static {v3, v4, v0, v8}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    cmp-long p1, v3, v6

    if-ltz p1, :cond_2

    iget-object p0, p0, Lum60;->d:Llz60;

    sget-object p1, Lgeg;->a:Lgeg;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lsg40;

    iget-object p1, p0, Lsg40;->k:Ltx9;

    new-instance v0, Lqg40;

    invoke-direct {v0, p0, v5, v4}, Lqg40;-><init>(Lsg40;Lmy9;I)V

    invoke-static {p1, v5, v5, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_3
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lro20;

    sget-object p1, Lro20;->p:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Turning on playback"

    invoke-static {v1, v0, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean p1, p0, Lro20;->k:Z

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lro20;->k:Z

    iget-boolean p1, p0, Lro20;->j:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lro20;->i:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhsm;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lro20;->c(Lhsm;)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lm7z;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onStart"

    const-string v4, "PasscodeInteractorImpl"

    invoke-static {v0, p1, v4, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lm7z;->h:Lz880;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p1, p0, Lm7z;->b:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v0, Ll7z;

    invoke-direct {v0, p0, v5, v3}, Ll7z;-><init>(Lm7z;Lmy9;I)V

    invoke-static {p0, p1, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lm7z;->h:Lz880;

    return-void

    :pswitch_5
    iget-object p1, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p1, Lrkj;

    iget-object p1, p1, Lrkj;->t:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2, v1, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p1, Lrkj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lrkj;->o:Ljava/lang/String;

    iget-object v1, p1, Lrkj;->d:Ljmk;

    iput-object v0, v1, Ljmk;->a:Ljava/lang/String;

    iget-object v0, p1, Lrkj;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p1, p1, Lrkj;->o:Ljava/lang/String;

    const-string v3, "Update sessionForegroundId -> "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xdbba0

    sub-long/2addr v0, v2

    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lrkj;

    iget-wide v2, p0, Lrkj;->r:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrkj;->q:Ljava/lang/String;

    :cond_9
    return-void

    :pswitch_6
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lcpi;

    iget-object p0, p0, Lcpi;->b:Ljava/lang/Object;

    check-cast p0, Lbpi;

    iput-boolean v4, p0, Lbpi;->b:Z

    return-void

    :pswitch_7
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Ln9g;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    sget-object p1, Ll02;->d:Ll02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    sget-object p1, Llf1;->q:Lnbv;

    iget-object v1, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v2, v1, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Llf1;

    iget-object p1, p0, Llf1;->k:Ltx9;

    new-instance v0, Ldf1;

    invoke-direct {v0, p0, v5, v4}, Ldf1;-><init>(Llf1;Lmy9;I)V

    invoke-static {p1, v5, v5, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onStop(Lj5r;)V
    .locals 6

    iget p1, p0, Lef1;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lssd0;

    iget-object p0, p0, Lssd0;->b:Lef80;

    sget-object p1, Ll02;->b:Ll02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lyn60;

    iget-object p1, p0, Lyn60;->l:Ltx9;

    iget-object v0, p0, Lyn60;->k:Lt6a;

    new-instance v4, Ly960;

    invoke-direct {v4, p0, v3, v1}, Ly960;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lum60;

    iget-object p1, p0, Lum60;->c:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lum60;->e:J

    sget-object p1, Lum60;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v4, p0, Lum60;->e:J

    const-string p0, "SessionDetectionCondition: on background, lastBackgroundTimeMillis="

    invoke-static {v4, v5, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lsg40;

    iget-object p1, p0, Lsg40;->k:Ltx9;

    new-instance v2, Lqg40;

    invoke-direct {v2, p0, v3, v0}, Lqg40;-><init>(Lsg40;Lmy9;I)V

    invoke-static {p1, v3, v3, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_3
    sget-object p1, Lro20;->p:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "LifecycleOwner onStop: pausing playback"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lro20;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lro20;->k:Z

    return-void

    :pswitch_4
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lm7z;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onStop"

    const-string v4, "PasscodeInteractorImpl"

    invoke-static {v0, p1, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lm7z;->i:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lm7z;->b:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v0, Ll7z;

    invoke-direct {v0, p0, v3, v2}, Ll7z;-><init>(Lm7z;Lmy9;I)V

    invoke-static {p0, p1, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lm7z;->i:Lz880;

    return-void

    :pswitch_5
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lrkj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lrkj;->r:J

    return-void

    :pswitch_6
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Lcpi;

    iget-object p0, p0, Lcpi;->b:Ljava/lang/Object;

    check-cast p0, Lbpi;

    iput-boolean v0, p0, Lbpi;->b:Z

    return-void

    :pswitch_7
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Ln9g;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    sget-object p1, Ll02;->b:Ll02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    sget-object p1, Llf1;->q:Lnbv;

    iget-object v0, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "onBackground"

    invoke-static {v4, v0, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lef1;->b:Ljava/lang/Object;

    check-cast p0, Llf1;

    iget-object p1, p0, Llf1;->k:Ltx9;

    new-instance v0, Ldf1;

    invoke-direct {v0, p0, v3, v2}, Ldf1;-><init>(Llf1;Lmy9;I)V

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
