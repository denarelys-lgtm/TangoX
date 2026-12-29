.class public final Lbu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbu8;->a:I

    iput-object p1, p0, Lbu8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget p1, p0, Lbu8;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lbu8;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lksk;

    iget-object p0, p0, Lksk;->C:Lsxh;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lsxh;->Q0:Ldqx;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lsxh;->P0:Lxz60;

    const-string p1, "EnterPremiumByFreeViewModel.JoinPrivateSessionRepository"

    check-cast p0, Ldm1;

    invoke-virtual {p0, p1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "EnterPremiumByFreeViewModel.DEFAULT_INCOGNITO_CHECKED"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lu56;

    iget-object p0, p0, Lu56;->x:Lv56;

    if-eqz p0, :cond_4

    if-eqz p2, :cond_4

    sget-object p1, Lv56;->c1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onCaptchaSuccess: captcha resolved"

    invoke-static {v2, p2, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lv56;->Z0:Lkpx;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    iget-object p1, p0, Lv56;->W0:Lfq5;

    iget-object v3, p0, Lv56;->T0:Lsok;

    iget-object v3, v3, Lsok;->b:Ljava/lang/Object;

    check-cast v3, Lj56;

    invoke-virtual {v3}, Lj56;->b()La56;

    move-result-object v3

    iget-object v3, v3, La56;->i:Ljava/lang/String;

    const-string v4, "iam_not_a_robot"

    invoke-virtual {p1, v4, v3}, Lfq5;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "action"

    const-string v6, "passed"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "trigger_name"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p1, v3}, Lfq5;->w(Ljava/util/LinkedHashMap;)V

    iget-object p0, p0, Lv56;->U0:Lk56;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk56;->c:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "invoke: captcha resolved, transitioning to RESOLVED"

    invoke-static {v2, v3, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lk56;->a:Lp56;

    sget-object v2, Lr56;->c:Lr56;

    invoke-virtual {p1, v2}, Lp56;->a(Lr56;)V

    iget-object p0, p0, Lk56;->b:Lj56;

    iget-object p0, p0, Lj56;->b:Lnlv;

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lc540;

    sget-object p1, Lj56;->j:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "clearCaptchaPreferences"

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string p1, "captcha_failed"

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    const-string p1, "captcha_timestamp"

    invoke-static {p0, p1, v1, v2}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    const-string p1, "captcha_already_resolved"

    invoke-static {p0, p1, p2}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    invoke-static {p0, p1, v0}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_1
    check-cast p0, Lx7g;

    iget-object p0, p0, Lx7g;->y:Ly7g;

    if-eqz p0, :cond_6

    sget-object p1, Ly7g;->W0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onDeleteForAllChanged: deleteForAll="

    invoke-static {v3, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-boolean p2, p0, Ly7g;->U0:Z

    :cond_6
    return-void

    :pswitch_2
    check-cast p0, Lrjp;

    iget-object p0, p0, Lrjp;->v:Lz8a;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lz8a;->a(Z)V

    :cond_7
    return-void

    :pswitch_3
    check-cast p0, Lirk;

    iget-object p0, p0, Lirk;->z:Lchc;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lchc;->S0:Lwd4;

    invoke-interface {p1, p2}, Lwd4;->i4(Z)V

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lchc;->Y0:Z

    :cond_8
    return-void

    :pswitch_4
    check-cast p0, Lytk;

    iget-object p0, p0, Lytk;->C:Lcrp;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lcrp;->Z0:Lkpx;

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    iget-object p0, p0, Lcrp;->T0:Lc540;

    const-string p1, "do_not_show_invites_in_stream_key"

    invoke-static {p0, p1, p2}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    :cond_9
    return-void

    :pswitch_5
    check-cast p0, Lwzk;

    iget-object p0, p0, Lwzk;->M:Lvna0;

    if-eqz p0, :cond_d

    iget-object p1, p0, Lvna0;->c1:Lef80;

    iget-object v2, p0, Lvna0;->a1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne p2, v2, :cond_a

    goto :goto_0

    :cond_a
    sget-object v2, Lvna0;->e1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "onAutoBattleCheckedChanged: enabled="

    invoke-static {v5, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lvna0;->U0:Lhz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhz2;->c:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "isAutoBattleEnabled: set="

    invoke-static {v4, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lhz2;->b:Lc540;

    const-string p1, "stream.competition.auto.enabled"

    invoke-virtual {p0, p1, p2, v0}, Lc540;->h(Ljava/lang/String;ZZ)V

    :cond_d
    :goto_0
    return-void

    :pswitch_6
    check-cast p0, Lj4p;

    invoke-interface {p0}, Lj4p;->n()V

    return-void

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
