.class public final synthetic Lmlg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;
.implements Lt9l;
.implements Ltq00;
.implements Lqsc0;
.implements Lwcr;
.implements Lz7u;
.implements Lfha0;
.implements Lk1y;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lmh4;
.implements Lb940;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhpi;Lisc0;)V
    .locals 0

    const/16 p2, 0x12

    iput p2, p0, Lmlg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lmlg;->a:I

    iput-object p1, p0, Lmlg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 8

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lioj;

    iget v0, p0, Lioj;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Lioj;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lnvd0;->j(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmlg;->a:I

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lw91;

    invoke-virtual {p0, p1}, Lw91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7l;

    return-object p0

    :sswitch_0
    check-cast p0, Lnvj;

    invoke-virtual {p0, p1}, Lnvj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0

    :sswitch_1
    check-cast p0, Ln7l;

    invoke-virtual {p0, p1}, Ln7l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7l;

    return-object p0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/sessions/EventGDTLogger;

    check-cast p1, Lcom/google/firebase/sessions/SessionEvent;

    invoke-static {p0, p1}, Lcom/google/firebase/sessions/EventGDTLogger;->a(Lcom/google/firebase/sessions/EventGDTLogger;Lcom/google/firebase/sessions/SessionEvent;)[B

    move-result-object p0

    return-object p0

    :sswitch_3
    check-cast p0, Lq9h;

    invoke-virtual {p0, p1}, Lq9h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd20;

    return-object p0

    :sswitch_4
    check-cast p0, Lhgg;

    invoke-virtual {p0, p1}, Lhgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln970;

    return-object p0

    :sswitch_5
    check-cast p0, Lqff;

    invoke-virtual {p0, p1}, Lqff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3u;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public c(JLx1z;)V
    .locals 0

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Ly2l;

    iget-object p0, p0, Ly2l;->J:[Lggc0;

    invoke-static {p1, p2, p3, p0}, Lk5n;->m(JLx1z;[Lggc0;)V

    return-void
.end method

.method public e(Ljava/io/File;JLjava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Ljji;

    invoke-interface {p0, p1}, Ljji;->b(Ljava/io/File;)V

    return-void
.end method

.method public f2(Ljava/util/List;Z)V
    .locals 3

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lk1y;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lesi;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {p0, v0, p2}, Lk1y;->f2(Ljava/util/List;Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmlg;->a:I

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhpi;

    check-cast p1, Lpsc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p0, Lt0v;

    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->d2(Lt0v;)V

    return-void

    :pswitch_1
    check-cast p0, Ligi;

    check-cast p1, Lz900;

    iget-object p0, p0, Ligi;->a:Llgi;

    iget-object p0, p0, Llgi;->Q:Lnfu;

    invoke-interface {p1, p0}, Lz900;->P(Lnfu;)V

    return-void

    :pswitch_2
    check-cast p0, Lg3b;

    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->H(Lg3b;)V

    return-void

    :pswitch_3
    check-cast p0, Lwl2;

    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->C(Lwl2;)V

    return-void

    :pswitch_4
    check-cast p0, Logc0;

    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->D(Logc0;)V

    return-void

    :pswitch_5
    check-cast p0, Lnfu;

    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->P(Lnfu;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->s()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lnyh;

    invoke-virtual {p0, p1}, Lnyh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lq9h;

    invoke-virtual {p0, p1}, Lq9h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->d(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    move-result-object p0

    return-object p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget p2, p0, Lmlg;->a:I

    const-string v0, "FRAGMENT_RESULT_SUCCESS"

    const/4 v1, 0x3

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    sparse-switch p2, :sswitch_data_0

    check-cast p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    sget-object p2, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p0

    iget-object p1, p0, Ldwi;->n1:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldvi;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Ldwi;->p1:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance p2, Lbwi;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v2, v0}, Lbwi;-><init>(Ldwi;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v2, v2, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void

    :sswitch_0
    check-cast p0, Lzqi;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lzqi;->i:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lh0;

    invoke-direct {p2, p0, p1, v2}, Lh0;-><init>(Lzqi;Ljava/lang/String;Lmy9;)V

    invoke-static {p0, v2, v2, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lzqi;->j:Lcom/google/android/material/button/MaterialButton;

    :goto_0
    return-void

    :sswitch_1
    check-cast p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object p0

    iget-object p1, p0, Lnmg;->b1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onConfirmExchangeClick"

    invoke-static {v0, p2, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lu;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v2, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method
