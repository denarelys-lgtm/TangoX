.class public final Lou3;
.super Lipx;
.source "SourceFile"

# interfaces
.implements Larx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Lou3;->a:I

    iput-object p1, p0, Lou3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltqe0;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lou3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxsf0;

    invoke-direct {v0, p1, p2, p0, p3}, Lxsf0;-><init>(Ltqe0;ILarx;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Lou3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnu3;I)V
    .locals 12

    iget v0, p0, Lou3;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "onCheckedSettingChange: setting="

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lxsf0;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxsf0;->a()Z

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lxsf0;->c:Ljava/lang/Object;

    check-cast v1, Lnu3;

    if-eq v1, p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lxsf0;->b:I

    invoke-virtual {v0, p0, p2, p1}, Ltqe0;->C(IILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lvna0;->e1:Lwqs;

    iget-object p2, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p2, Lvna0;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lvna0;->X0:Lkqx;

    iget v6, v6, Lkqx;->b:I

    iget-object p2, p2, Lvna0;->T0:Loj8;

    iget-boolean p2, p2, Loj8;->a:Z

    const-string v7, "onCompetitionTimeChanged: duration="

    const-string v8, ", competitionActive="

    invoke-static {v6, v7, v8, p2}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v0, v1, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p2, Lvna0;

    iget-object v0, p2, Lvna0;->S0:Lcwd;

    iget-object p2, p2, Lvna0;->X0:Lkqx;

    iget p2, p2, Lkqx;->b:I

    iget-object v0, v0, Lcwd;->c:Lc540;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p2

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const-string p2, "competition.duration"

    invoke-virtual {v0, v6, v7, p2, v4}, Lc540;->j(JLjava/lang/String;Z)V

    sget-object p2, Lsww;->a:Lwqs;

    new-instance v6, Lhad0;

    iget-object p2, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p2, Lvna0;

    iget-object p2, p2, Lvna0;->X0:Lkqx;

    iget p2, p2, Lkqx;->b:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    const-string v7, "change_competition_time"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p2, Lvna0;

    iget-object p2, p2, Lvna0;->X0:Lkqx;

    iget p2, p2, Lkqx;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "duration"

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, v6, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v6}, Ln4c;->d(Lfu;)V

    iget-object p2, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p2, Lvna0;

    iget-object p2, p2, Lvna0;->T0:Loj8;

    iget-boolean p2, p2, Loj8;->a:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p2, Lvna0;

    iget-object p2, p2, Lvna0;->V0:Lxz60;

    invoke-static {p2}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "change_later_message_was_shown"

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onCompetitionTimeChanged: showing change-next-time message"

    invoke-static {v1, p2, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p1, Lvna0;

    iget-object p1, p1, Lvna0;->Y0:Lb6w;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lvna0;

    iget-object p0, p0, Lvna0;->V0:Lxz60;

    invoke-static {p0}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void

    :pswitch_1
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Ll620;

    iget-object p1, p0, Ll620;->Y0:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Li620;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v0, p1, Li620;->a:J

    iget-object p2, p0, Ll620;->V0:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, p2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Ll620;->U0:Lwd4;

    iget-object p2, p0, Ll620;->W0:Ljava/lang/String;

    iget-object v2, p0, Ll620;->S0:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    long-to-int v3, v0

    invoke-interface {p1, v3, p2, v2}, Lwd4;->Y(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll620;->T0:Lk620;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk620;->b:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "setPttSetting: newValue="

    invoke-static {v0, v1, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lk620;->a:Lc540;

    const-string p1, "ptt_who_can_speak"

    invoke-static {p0, p1, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lld00;

    iget-object p1, p0, Lld00;->a:Lkpx;

    iget-object p2, p0, Lld00;->l:Lzpp;

    if-eqz p2, :cond_9

    invoke-interface {p2, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p2, p0, Lld00;->f:Lkpx;

    invoke-virtual {p1}, Lkpx;->x()Z

    move-result v0

    invoke-virtual {p2, v0}, Lkpx;->y(Z)V

    invoke-virtual {p1}, Lkpx;->x()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lld00;->e:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lld00;->b()V

    :cond_a
    return-void

    :pswitch_3
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lo9p;

    iget-object p1, p0, Lo9p;->Y0:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Ll9p;

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    iget-object p2, p0, Lo9p;->W0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p2, p0, Lo9p;->U0:Lwd4;

    invoke-interface {p2, v5, v5, p1}, Lwd4;->xa(Ljava/lang/String;Ljava/lang/String;Ll9p;)V

    new-instance p2, Lfcn;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v5, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    return-void

    :pswitch_4
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lz7p;

    iget-object p1, p0, Lz7p;->Y0:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Ll9p;

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, p0, Lz7p;->U0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p2, p0, Lz7p;->S0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfs2;

    invoke-virtual {p2, p1}, Lfs2;->b(Ll9p;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_10

    if-eq p1, v4, :cond_f

    goto :goto_3

    :cond_f
    sget-object v5, Les2;->c:Les2;

    goto :goto_3

    :cond_10
    sget-object v5, Les2;->b:Les2;

    :goto_3
    if-eqz v5, :cond_11

    iget-object p1, p0, Lz7p;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    iget-object p0, p0, Lz7p;->V0:Ljava/lang/String;

    invoke-interface {p1, p0, v5}, Lwd4;->O7(Ljava/lang/String;Les2;)V

    :cond_11
    :goto_4
    return-void

    :pswitch_5
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lzli;

    iget-object p1, p0, Lzli;->U0:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Lwli;

    if-nez p1, :cond_12

    goto :goto_5

    :cond_12
    iget-object p0, p0, Lzli;->S0:Lxli;

    invoke-virtual {p0, p1}, Lxli;->a(Lwli;)V

    :goto_5
    return-void

    :pswitch_6
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lrya;

    iget-object p1, p0, Lrya;->k1:Ldqx;

    iget-object p2, p0, Lrya;->V0:Ljk40;

    iget-object v0, p0, Lrya;->j1:Ldqx;

    iget-object v3, p0, Lrya;->i1:Ldqx;

    iget-object v6, p0, Lrya;->h1:Lkpx;

    iget-object v7, p0, Lrya;->g1:Lkpx;

    iget-object p0, p0, Lrya;->m1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Lnya;

    const/4 v8, -0x1

    if-nez p0, :cond_13

    move p0, v8

    goto :goto_6

    :cond_13
    sget-object v9, Lqya;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v9, p0

    :goto_6
    if-eq p0, v8, :cond_18

    if-eq p0, v4, :cond_17

    const/4 v8, 0x2

    if-eq p0, v8, :cond_16

    if-eq p0, v1, :cond_15

    const/4 v1, 0x4

    if-ne p0, v1, :cond_14

    invoke-virtual {v7, v2}, Lkpx;->y(Z)V

    invoke-virtual {v6, v4}, Lkpx;->y(Z)V

    const p0, 0x7f08072b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ldqx;->y(Ljava/lang/Object;)V

    const p0, 0x7f1407c4

    invoke-interface {p2, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldqx;->y(Ljava/lang/Object;)V

    const p0, 0x7f1418ea

    invoke-interface {p2, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_15
    invoke-virtual {v7, v2}, Lkpx;->y(Z)V

    invoke-virtual {v6, v4}, Lkpx;->y(Z)V

    const p0, 0x7f080719

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ldqx;->y(Ljava/lang/Object;)V

    const p0, 0x7f140e95

    invoke-interface {p2, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldqx;->y(Ljava/lang/Object;)V

    const p0, 0x7f140e9b

    invoke-interface {p2, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v7, v2}, Lkpx;->y(Z)V

    invoke-virtual {v6, v2}, Lkpx;->y(Z)V

    invoke-virtual {v3, v5}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v7, v4}, Lkpx;->y(Z)V

    invoke-virtual {v6, v2}, Lkpx;->y(Z)V

    invoke-virtual {v3, v5}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_18
    :goto_7
    return-void

    :pswitch_7
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lr78;

    iget-object p0, p0, Lr78;->i:Lfq5;

    invoke-virtual {p0}, Lfq5;->B()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lpu3;

    invoke-virtual {p0}, Lnu3;->u()V

    return-void

    nop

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

.method public b(Lj5r;)V
    .locals 0

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnu3;

    invoke-virtual {p1, p0}, Lnu3;->w(Lipx;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnu3;

    invoke-virtual {p1, p0}, Lnu3;->t(Lipx;)V

    return-void
.end method
