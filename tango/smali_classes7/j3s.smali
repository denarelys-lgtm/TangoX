.class public final Lj3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2s;


# instance fields
.field public final synthetic a:Ly2s;

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ly2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3s;->a:Ly2s;

    iput-object p1, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "LiveRecorderActivity"

    const-string v2, "onNotificationAboutBroadcasting"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh6s;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh6s;->b:Ljg90;

    check-cast v0, Ln820;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh6s;->l:Lds8;

    move-object v2, v0

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->a:Ljava/lang/String;

    check-cast v0, Ls820;

    new-instance v3, Lli10;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5, v4}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v3}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v0

    new-instance v2, Lkrp;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lkrp;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbke;

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lbke;-><init>(I)V

    invoke-virtual {v0, v2, p0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    invoke-virtual {v1, p0}, Lds8;->a(Lmtg;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 2

    sget-object p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v0, "onMeasureLatency: url="

    const-string v1, ", latency="

    invoke-static {p2, v0, p1, v1}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "LiveRecorderActivity"

    invoke-static {p0, p2, p1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "LiveRecorderActivity"

    const-string v2, "onRecordStopped"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    iget-object p0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0()V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U:Z

    const/16 v0, 0x2000

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final g(Lo820;J)V
    .locals 10

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreateSessionFailed: error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", banDuration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiveRecorderActivity"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f1:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H3(Z)V

    sget-object v1, Lo820;->c:Lo820;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K2()V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B3:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lxa9;->l(Landroid/view/View;)V

    :cond_0
    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B3:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c3()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d5:Z

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p1, p1, Lz2s;->b:Ly2s;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lh6s;->g()Le690;

    move-result-object p1

    sget-object v4, Le690;->d:Le690;

    if-eq p1, v4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e5:Z

    :cond_3
    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F1:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h6:Lyl2;

    iget-object p1, p1, Lyl2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->g1:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H1:Landroid/view/ViewStub;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-nez p1, :cond_5

    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1:Landroid/view/View;

    if-eqz v5, :cond_d

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H1:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1:Landroid/view/View;

    :cond_6
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2()V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P1:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_8

    iget-boolean v5, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Q:Z

    if-eqz v5, :cond_7

    const/4 v5, 0x4

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltw0;

    new-instance v5, Lufr;

    invoke-direct {v5, v0, v1}, Lufr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iget-object v6, p1, Ltw0;->R0:Lv6a;

    iget-object v6, v6, Lv6a;->a:Ltpn;

    new-instance v7, Lqw0;

    invoke-direct {v7, p1, v5, v4}, Lqw0;-><init>(Ltw0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {p1, v6, v4, v7, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_7
    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h1:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P1:Lcom/google/android/material/button/MaterialButton;

    const v5, 0x7f141524

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P1:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L4:Lofr;

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_1
    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f2:Lkqb;

    sget-object v5, Lmav;->c:Lmav;

    iget-object p1, p1, Lkqb;->c:Ljava/lang/Object;

    check-cast p1, Lj74;

    invoke-virtual {p1, v5}, Lj74;->c(Lmav;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f141bf0

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v6, p2, v6

    if-lez v6, :cond_a

    sget-object v6, Ln6h;->b:Lm6h;

    sget-object v6, Ly6h;->c:Ly6h;

    invoke-static {p2, p3, v6}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    sget-object v8, Ly6h;->g:Ly6h;

    invoke-static {v6, v7, v8}, Ln6h;->k(JLy6h;)J

    move-result-wide v6

    const-wide/16 v8, 0x16d

    cmp-long v6, v6, v8

    iget-boolean v7, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Q:Z

    if-lez v6, :cond_9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->x2(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f14210f

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->x2(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {p2, p3}, Lthb;->v(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f142115

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    goto :goto_3

    :cond_a
    iget-boolean v6, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Q:Z

    if-eqz v6, :cond_b

    const v6, 0x7f140f4c

    goto :goto_2

    :cond_b
    const v6, 0x7f1415fd

    :goto_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    :goto_3
    iget-object v6, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3:Ln5b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1:Landroid/view/View;

    const v7, 0x7f0b1405

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1:Landroid/view/View;

    const v8, 0x7f0b041f

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1:Landroid/view/View;

    const v9, 0x7f0b1404

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, p1}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lofr;

    const/16 v2, 0xd

    invoke-direct {p1, v0, v2}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_d
    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    invoke-static {p1, v4}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "item_type"

    const-string v2, "guardian_lobby_ban"

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x3e8

    div-long/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "duration"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W6:Lpbd0;

    const-string p3, "ui_component_shown"

    invoke-interface {p2, p3, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_e
    new-instance p1, Le7p;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Le7p;-><init>(I)V

    iget-object p2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N4:Lqmf;

    const/4 p3, -0x1

    invoke-virtual {p2, p1, p3}, Lqmf;->b(Lkotlin/jvm/functions/Function2;I)V

    :goto_5
    iget-object p0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-boolean v3, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Q:Z

    return-void
.end method

.method public final h()V
    .locals 27

    sget-object v0, Lo34;->a:Lo34;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v2, "onRecordStarted"

    const-string v3, "LiveRecorderActivity"

    invoke-static {v1, v3, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v2, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->X:Z

    sget-object v10, Ln34;->a:Ln34;

    sget-object v4, Lwn50;->Q0:Lwn50;

    invoke-virtual {v5, v4}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->X1(Lln50;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onRecordStarted: freshStart="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v1, Ltb3;->a:Ltb3;

    goto :goto_0

    :cond_0
    sget-object v1, Ltb3;->d:Ltb3;

    :goto_0
    invoke-virtual {v5, v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n1(Ltb3;)V

    const/4 v1, 0x0

    iput-boolean v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->X:Z

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v9, v3, Lz2s;->b:Ly2s;

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q1:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v11, 0x4

    const/4 v12, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v11, :cond_1

    move v6, v12

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    iget-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r:Z

    if-nez v3, :cond_2

    iget-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->v:Z

    if-eqz v3, :cond_2

    move v7, v12

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    iget-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->w:Z

    if-nez v3, :cond_4

    iget-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->s:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v8, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v8, v12

    :goto_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lh6s;->k()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v12

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->A:Lv6a;

    iget-object v13, v4, Lv6a;->a:Ltpn;

    new-instance v4, Lh3s;

    invoke-direct/range {v4 .. v9}, Lh3s;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZZZLy2s;)V

    invoke-static {v13, v4}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v4

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n1:Lds8;

    iget-object v9, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n0:Lr950;

    iget-object v9, v9, Lr950;->a:Lsl50;

    invoke-virtual {v4, v9}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v4

    sget-object v9, Lkhb;->v:Lval;

    sget-object v13, Lkhb;->w:Lval;

    invoke-virtual {v4, v9, v13}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v4

    check-cast v4, Luc9;

    invoke-virtual {v8, v4}, Lds8;->a(Lmtg;)Z

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f1:Landroid/view/View;

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v12, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->T:Z

    invoke-virtual {v5, v12}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H3(Z)V

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iget-object v4, v4, Lglr;->b:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_6
    iput-boolean v12, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U:Z

    iget-boolean v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q:Z

    if-nez v4, :cond_9

    if-eqz v6, :cond_9

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q1:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v3, :cond_8

    move v11, v1

    :cond_8
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {v5, v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->x1(Z)V

    invoke-virtual {v5, v12}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->W1(Z)V

    :cond_9
    invoke-virtual {v5, v7}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U1(Z)V

    const/16 v3, 0x80

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/fragment/app/y;->K:Z

    if-nez v3, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/y;->W()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-static {v3, v3}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v3

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->p()I

    :cond_a
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->g0:Lf7y;

    iget-object v3, v3, Lf7y;->d:Lhop;

    iget-object v3, v3, Lhop;->a:Ljava/lang/Object;

    check-cast v3, Lc540;

    const-string v4, "user_streamed"

    const-wide/16 v6, 0x1

    invoke-static {v3, v4, v6, v7}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d6:Lyu4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyu4;->e:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_b

    const-string v9, "show"

    invoke-static {v7, v6, v4, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-boolean v12, v3, Lyu4;->b:Z

    iget-object v4, v3, Lyu4;->a:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, v3, Lyu4;->d:Z

    if-eqz v4, :cond_c

    iget-object v3, v3, Lyu4;->c:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u5:Lrf30;

    invoke-virtual {v3}, Lrf30;->a()V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->P:Lfm60;

    iget-object v4, v3, Lfm60;->a:Laq2;

    iget-object v4, v4, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "broadcaster.autoreconnect.retries_reset_delay"

    const/16 v9, 0x4e20

    invoke-interface {v4, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    int-to-long v14, v4

    sget-object v4, Lfm60;->f:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "resetRetriesDelayed("

    const-string v8, ")"

    invoke-static {v14, v15, v9, v8}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v4, v3, Lfm60;->c:Landroid/os/Handler;

    iget-object v3, v3, Lfm60;->d:Lyi60;

    invoke-virtual {v4, v3, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X1:Li74;

    iget-object v6, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v6, v6, Lr950;->a:Lsl50;

    invoke-virtual {v4, v6}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v4

    new-instance v6, Lyfr;

    invoke-direct {v6, v5, v2, v1}, Lyfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZI)V

    sget-object v2, Lkhb;->u:Lual;

    invoke-virtual {v4, v6, v13, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v4

    invoke-virtual {v3, v4}, Lds8;->a(Lmtg;)Z

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f6:Landroid/widget/TextView;

    new-instance v4, Lofr;

    const/16 v6, 0xc

    invoke-direct {v4, v5, v6}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S6:Lw5s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh4r;->e:Lh4r;

    iput-object v4, v3, Lw5s;->l:Lh4r;

    invoke-virtual {v3}, Lw5s;->m()V

    iget-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U4:Z

    const/4 v4, 0x7

    const/4 v6, 0x6

    const-string v9, "LiveBroadcastRecorderActivity"

    if-nez v3, :cond_f

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lhtv;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    move v3, v1

    goto/16 :goto_c

    :cond_f
    :goto_7
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    if-eqz v3, :cond_18

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C0()Lk34;

    move-result-object v3

    check-cast v3, Leid;

    invoke-virtual {v3, v1}, Leid;->b(Z)V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    invoke-virtual {v3}, Lhtv;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    iget-object v14, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v14, v14, Lz2s;->b:Ly2s;

    iget-object v15, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    iget-object v14, v14, Lh6s;->b:Ljg90;

    if-nez v14, :cond_10

    new-instance v14, Ljava/lang/Exception;

    const-string v15, "LivePublisherSession.mSession is not initialized"

    invoke-direct {v14, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Ln970;->b(Ljava/lang/Exception;)Lea70;

    move-result-object v14

    goto :goto_8

    :cond_10
    new-instance v1, Litv;

    iget-object v8, v15, Lhtv;->b:Ljava/lang/String;

    iget-object v12, v15, Lhtv;->c:Ljava/lang/String;

    iget-object v15, v15, Lhtv;->g:Ljava/lang/String;

    invoke-direct {v1, v8, v12, v15}, Litv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v14, Ln820;

    check-cast v14, Ls820;

    new-instance v8, Lli10;

    const/16 v12, 0x15

    invoke-direct {v8, v14, v1, v11, v12}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v8}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v14

    :goto_8
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {v14, v1}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v1

    new-instance v8, Lsfr;

    invoke-direct {v8, v5, v6}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v12, Lsfr;

    invoke-direct {v12, v5, v4}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v1, v8, v12}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v1

    invoke-virtual {v3, v1}, Lds8;->a(Lmtg;)Z

    :cond_11
    :goto_9
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_12
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    invoke-virtual {v1}, Lhtv;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Accept competition invite: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D5:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxb30;

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    iget-object v3, v3, Lhtv;->a:Ljava/lang/String;

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v8, v8, Lz2s;->b:Ly2s;

    invoke-virtual {v8}, Lh6s;->f()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    iget-object v8, v8, Lhtv;->g:Ljava/lang/String;

    sget-object v12, Lxb30;->Q1:Lwqs;

    if-nez v3, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_17

    const-string v12, "acceptCompetitionInvite: missing inviteId, ignored"

    invoke-static {v8, v1, v3, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    iget-object v14, v1, Lns3;->Y0:Lpj8;

    iget-object v14, v14, Lpj8;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "stream.competition.enabled"

    const/4 v4, 0x1

    invoke-interface {v14, v15, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_14

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "acceptCompetitionInvite: competition disabled, ignored"

    invoke-static {v4, v1, v3, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_14
    iget-object v4, v1, Lxb30;->I1:Lz880;

    invoke-static {v4}, Lk5n;->v(Lzpp;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "acceptCompetitionInvite: already in progress, ignored"

    invoke-static {v7, v1, v3, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    iget-object v4, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Lkzh;->d:Lkzh;

    invoke-static {v4, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_16

    const-string v15, "acceptCompetitionInvite: start"

    invoke-static {v14, v4, v12, v15, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v20, Lwrz;

    const/16 v25, 0x0

    const/16 v26, 0x15

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v26}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v3, v20

    const/4 v4, 0x3

    invoke-static {v1, v11, v11, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    iput-object v3, v1, Lxb30;->I1:Lz880;

    :cond_17
    :goto_a
    iput-object v11, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C0()Lk34;

    move-result-object v1

    check-cast v1, Leid;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Leid;->b(Z)V

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z1()V

    :goto_b
    iput-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U4:Z

    :goto_c
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->K:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdd;

    invoke-virtual {v1}, Lqdd;->d()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v1, v1, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.stream.audio.rooms.invites.auto.open.enabled"

    invoke-interface {v1, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V4:Z

    if-eqz v1, :cond_19

    iput-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V4:Z

    sget-object v1, Lgap;->b:Lgap;

    sget-object v3, Lbj8;->d:Lbj8;

    invoke-virtual {v5, v1, v3, v11}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3(Lkap;Lbj8;Ljdb0;)V

    :cond_19
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    iget v1, v1, Lo3s;->d:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1a

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z2()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v1}, Lme/tango/stream/live_panel/LivePanelFragment;->w4()V

    goto :goto_d

    :cond_1a
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q6:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1b

    const v1, 0x7f0b0cc2

    invoke-virtual {v5, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q6:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1b
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F3()V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v3, Lc44;->i:Lc44;

    invoke-interface {v1, v3, v10}, La44;->e(Lc44;Lq34;)V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v3, Lc44;->g:Lc44;

    invoke-interface {v1, v3, v10}, La44;->e(Lc44;Lq34;)V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v3, Lc44;->E:Lc44;

    invoke-interface {v1, v3, v10}, La44;->e(Lc44;Lq34;)V

    :goto_d
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    invoke-virtual {v1}, Lh6s;->o()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    iget v1, v1, Lo3s;->d:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    iput-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d5:Z

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v1}, Lme/tango/stream/live_panel/LivePanelFragment;->L3()V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v3, Lc44;->z:Lc44;

    invoke-interface {v1, v3, v10}, La44;->e(Lc44;Lq34;)V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v3, Lc44;->B:Lc44;

    invoke-interface {v1, v3, v10}, La44;->e(Lc44;Lq34;)V

    :cond_1d
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X2()V

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z2()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X3:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwjl;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v8, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const-string v12, "init"

    invoke-static {v7, v4, v8, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v4, v1, Lwjl;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjl;

    iget-object v4, v4, Lsjl;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.game.badge.enabled"

    const/4 v12, 0x0

    invoke-interface {v4, v8, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Lvjl;

    invoke-direct {v4, v1, v11, v12}, Lvjl;-><init>(Lwjl;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {v3, v11, v11, v4, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Lvjl;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v11, v12}, Lvjl;-><init>(Lwjl;Lmy9;I)V

    invoke-static {v3, v11, v11, v4, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_e

    :cond_1f
    const/4 v12, 0x1

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "init: games badge disabled"

    invoke-static {v7, v1, v3, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_e
    invoke-virtual {v5, v12}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g4(Z)V

    goto :goto_f

    :cond_21
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g4(Z)V

    :goto_f
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z2()Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v1, v10

    goto :goto_10

    :cond_22
    move-object v1, v0

    :goto_10
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v4, Lc44;->j:Lc44;

    invoke-interface {v3, v4, v1}, La44;->e(Lc44;Lq34;)V

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D3()V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F3:Leor;

    check-cast v1, Lfor;

    iget-object v1, v1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.chat.v2.messages.dynamic.width"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F3:Leor;

    check-cast v1, Lfor;

    iget-object v1, v1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.chat.v2.messages.dynamic.width.v2"

    const/4 v12, 0x0

    invoke-interface {v1, v3, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx200;

    check-cast v3, Le300;

    invoke-virtual {v3}, Le300;->i()I

    move-result v3

    invoke-virtual {v1, v3}, Lme/tango/stream/live_panel/LivePanelFragment;->M3(I)V

    :cond_23
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z3()V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8w;

    iget-object v3, v1, Ld8w;->S0:Lsi90;

    invoke-virtual {v1}, Ld8w;->E2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object v3

    iget-boolean v3, v3, Lnsr;->b:Z

    if-nez v3, :cond_24

    sget-object v3, Lb8w;->b:Lb8w;

    iput-object v3, v1, Ld8w;->i1:Lb8w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Ld8w;->j1:Ljava/lang/Long;

    invoke-virtual {v1}, Ld8w;->H2()V

    :cond_24
    iget-boolean v1, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->t:Z

    if-eqz v1, :cond_27

    const/4 v3, 0x0

    iput-boolean v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->t:Z

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8w;

    sget-object v3, Ld8w;->m1:Lwqs;

    invoke-virtual {v1}, Ld8w;->F2()Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_27

    const-string v8, "restoreConcertMode: skipped, unavailable for this session type"

    invoke-static {v4, v1, v3, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_25
    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_26

    const-string v12, "restoreConcertMode: re-enabling after session migration"

    invoke-static {v8, v4, v3, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld8w;->J2(Z)V

    iget-object v1, v1, Ld8w;->c1:Lkpx;

    invoke-virtual {v1, v4}, Lkpx;->y(Z)V

    :cond_27
    :goto_11
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls54;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpd3;

    invoke-direct {v4, v6, v1, v3}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls54;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v11, v4}, Ls54;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z2()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b3()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c3()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S2:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lp22;

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ls54;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp22;->e1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_28

    const-string v8, "startArGameTimer: streamId="

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4, v3, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v3, v15, Lp22;->W0:Lz880;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    new-instance v14, Lzm0;

    const/16 v19, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lzm0;-><init>(Lgn50;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v1, v18

    const/4 v4, 0x3

    invoke-static {v15, v1, v1, v14, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    iput-object v3, v15, Lp22;->W0:Lz880;

    goto :goto_12

    :cond_2a
    move-object v1, v11

    :goto_12
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, La44;->a(Z)V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3:Llzd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0b03a8

    invoke-virtual {v5, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2b

    iget-object v6, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->c1:Llfh;

    if-eqz v6, :cond_2b

    sget-object v8, Ls1s;->a:Ls1s;

    invoke-virtual {v6, v3, v4, v8}, Llfh;->c(Landroid/view/View;ZLs1s;)V

    :cond_2b
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iget-object v3, v3, Lglr;->b:Landroid/view/View;

    if-eqz v3, :cond_2c

    iget-object v6, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->c1:Llfh;

    if-eqz v6, :cond_2c

    sget-object v8, Ls1s;->a:Ls1s;

    invoke-virtual {v6, v3, v4, v8}, Llfh;->c(Landroid/view/View;ZLs1s;)V

    :cond_2c
    const v3, 0x7f0b0124

    invoke-virtual {v5, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2d

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->c1:Llfh;

    if-eqz v4, :cond_2d

    sget-object v6, Ls1s;->a:Ls1s;

    const/4 v12, 0x1

    invoke-virtual {v4, v3, v12, v6}, Llfh;->c(Landroid/view/View;ZLs1s;)V

    :cond_2d
    const v3, 0x7f0b1631

    invoke-virtual {v5, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2e

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->c1:Llfh;

    if-eqz v4, :cond_2e

    sget-object v6, Ls1s;->b:Ls1s;

    const/4 v12, 0x1

    invoke-virtual {v4, v3, v12, v6}, Llfh;->c(Landroid/view/View;ZLs1s;)V

    :cond_2e
    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v3

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->J:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5r;

    invoke-virtual {v3, v4}, Lj4r;->a(Li5r;)V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->J:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzed;

    iget-object v4, v4, Lzed;->A:Llz60;

    sget-object v6, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, v6}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v4

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v8, v8, Lr950;->a:Lsl50;

    invoke-virtual {v4, v8}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v4

    new-instance v8, Lsfr;

    const/16 v11, 0x9

    invoke-direct {v8, v5, v11}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v4, v8, v13, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v4

    invoke-virtual {v3, v4}, Lds8;->a(Lmtg;)Z

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v3, v3, Lz2s;->b:Ly2s;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_31

    if-eqz v4, :cond_31

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O5:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru2;

    invoke-virtual {v3}, Lh6s;->k()Z

    move-result v11

    invoke-interface {v8, v4, v11}, Lru2;->a(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->w2()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv45;

    invoke-virtual {v11}, Lv45;->a()Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "KEY_MATCH_SESSION_ID"

    invoke-interface {v11, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_31

    if-ne v4, v11, :cond_31

    sget-object v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    const-string v11, "PIP_INTEGRATION enable AEC for Dating  roomId = "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v9, v11}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "LivePublisherSession"

    const-string v14, "enableDating: %s"

    invoke-static {v12, v14, v11}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Ly2s;->A:Lm6u;

    if-eqz v3, :cond_30

    iget-boolean v11, v3, Lm6u;->r:Z

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2f

    goto :goto_13

    :cond_2f
    iput-boolean v12, v3, Lm6u;->r:Z

    iget-object v11, v3, Lm6u;->f:Lddg0;

    if-eqz v11, :cond_30

    iget-object v12, v3, Lm6u;->g:Lhjh;

    new-instance v14, Lj6u;

    const/4 v15, 0x3

    invoke-direct {v14, v3, v11, v15}, Lj6u;-><init>(Lm6u;Lddg0;I)V

    invoke-virtual {v12, v14}, Lhjh;->a(Ljava/lang/Runnable;)V

    :cond_30
    :goto_13
    const-string v3, "PIP_INTEGRATION initDatingWrtcSession roomId = "

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldtc;

    invoke-virtual {v3, v8}, Ldtc;->H2(Ljava/lang/String;)V

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h4()V

    :cond_31
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b4:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1w;

    check-cast v3, Li1w;

    invoke-virtual {v3}, Li1w;->b()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c4:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3w;

    iget-object v4, v4, Lp3w;->c:Lqrj;

    invoke-static {v4, v6}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v4

    new-instance v8, Lsfr;

    const/16 v11, 0x8

    invoke-direct {v8, v5, v11}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v4, v8, v13, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v4

    invoke-virtual {v3, v4}, Lds8;->a(Lmtg;)Z

    :cond_32
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z2()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W4:Lgu2;

    if-eqz v3, :cond_33

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "startGameIfNeeded: mStartGameDataOnRecordStarted = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W4:Lgu2;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v9, v4}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W4:Lgu2;

    iget-object v3, v3, Lgu2;->a:Ljava/lang/String;

    const-string v4, "gameId"

    invoke-static {v4, v3}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2:Lnid;

    sget-object v8, Lc44;->H:Lc44;

    invoke-virtual {v4, v8, v3}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    iput-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W4:Lgu2;

    :cond_33
    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d4:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leke;

    iget-object v4, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    iget-object v8, v3, Leke;->d:Laq2;

    iget-object v9, v8, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "feed.interaction.push.notifications.enabled"

    const/4 v12, 0x0

    invoke-interface {v9, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_34

    sget-object v2, Leke;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v4, "subscribe: feed interaction push notifications disabled, skipping"

    invoke-static {v7, v3, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_34
    iget-object v9, v3, Leke;->a:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz8e;

    iget-object v12, v9, Lz8e;->b:Laq2;

    iget-object v12, v12, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v14, 0x0

    invoke-interface {v12, v11, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_35

    iget-object v9, v9, Lz8e;->a:Lm2q;

    iget-object v9, v9, Lm2q;->c:Ljava/lang/Object;

    check-cast v9, Lqu00;

    goto :goto_14

    :cond_35
    sget-object v9, Lz8e;->c:Lwqs;

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v11, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_36

    const-string v12, "notifications: push notifications disabled, returning empty flow"

    invoke-static {v7, v11, v9, v12, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    sget-object v9, Ldqh;->a:Ldqh;

    :goto_14
    iget-object v8, v8, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "feed.interaction.push.notifications.limit"

    const/16 v12, 0x14

    invoke-interface {v8, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v9, v8}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object v8

    invoke-static {v8, v6}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v6

    new-instance v8, Ljxd;

    const/4 v9, 0x7

    invoke-direct {v8, v3, v9}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La40;

    const/16 v9, 0x13

    invoke-direct {v3, v8, v9}, La40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v13, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v2

    invoke-virtual {v4, v2}, Lds8;->a(Lmtg;)Z

    :cond_37
    :goto_15
    iget-object v2, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B4:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt55;

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m1:Luj1;

    iget-object v3, v3, Luj1;->c:Ljava/lang/Object;

    check-cast v3, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {v3}, Lcom/sgiggle/videoio/VideoViewController;->getFrameGrabber()Lcom/sgiggle/videoio/VideoFrameGrabber;

    move-result-object v3

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lt55;->T0:Lpg4;

    iget-object v6, v6, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "broadcast.snapshot.enabled"

    const/4 v12, 0x0

    invoke-interface {v6, v8, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_39

    sget-object v6, Lg5b0;->q2:Lg5b0;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v8, v2, Lt55;->Y0:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "init grabber and sessionId "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "BroadcastSnapshotViewModel"

    invoke-static {v7, v6, v9, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iput-object v3, v2, Lt55;->X0:Lcom/sgiggle/videoio/VideoFrameGrabber;

    iput-object v4, v2, Lt55;->Y0:Ljava/lang/String;

    :cond_39
    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v2, Lc44;->U:Lc44;

    iget-object v3, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S5:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpc0;

    iget-object v3, v3, Lzpc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.subtitles.enabled"

    const/4 v12, 0x0

    invoke-interface {v3, v4, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_16

    :cond_3a
    move-object v0, v10

    :goto_16
    invoke-interface {v1, v2, v0}, La44;->e(Lc44;Lq34;)V

    return-void
.end method

.method public final i(Lgib0;)V
    .locals 3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTerminated: termination="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiveRecorderActivity"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ly2s;->Q(ZZ)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q1(Lgib0;)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l2()V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j2()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "LiveRecorderActivity"

    const-string v2, "onRecordStartFailed"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lq3s;->a:Lq3s;

    invoke-virtual {p0, v0}, Lj3s;->n(Lu3s;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "onBroadcastUrlChanged: prev="

    const-string v2, ", cur="

    invoke-static {v1, p1, v2, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiveRecorderActivity"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object p1, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v3, p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e0:Lwd4;

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    invoke-virtual {p0}, Lh6s;->g()Le690;

    move-result-object v5

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v3 .. v10}, Lwd4;->f4(Ljava/lang/String;Le690;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lm820;)V
    .locals 7

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRecordFailed: error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiveRecorderActivity"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lr3s;

    invoke-direct {v0, p1}, Lr3s;-><init>(Lm820;)V

    invoke-virtual {p0, v0}, Lj3s;->n(Lu3s;)V

    instance-of v0, p1, Ll820;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e0:Lwd4;

    invoke-interface {p1}, Lm820;->getErrorCode()I

    move-result v2

    invoke-interface {p1}, Lm820;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->P0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    invoke-virtual {p0}, Lh6s;->g()Le690;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lwd4;->O6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le690;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "LiveRecorderActivity"

    const-string v2, "onInactivityAlert"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->X3()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "inactivity_alert"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n(Lu3s;)V
    .locals 4

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "LiveRecorderActivity"

    const-string v2, "handleRecordFailure"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Q:Z

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f1:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H3(Z)V

    iget-object p0, p0, Lj3s;->a:Ly2s;

    invoke-virtual {p0}, Ly2s;->F()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g3(Lu3s;)V

    :cond_0
    iput-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U:Z

    return-void
.end method
