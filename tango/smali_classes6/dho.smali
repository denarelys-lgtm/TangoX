.class public final Ldho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liwv;


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lt120;

.field public final c:Lrwv;

.field public final d:Lq5d;

.field public final e:Lwr10;

.field public final f:Lkpq;

.field public final g:Lixv;

.field public final h:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final i:Lkpq;

.field public final j:Lv6a;

.field public final k:Lelo;

.field public final l:Lbn70;

.field public final m:Ldr6;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lm8w;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "InAppMultiStreamNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldho;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lt120;Lrwv;Lq5d;Lwr10;Lkpq;Lixv;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lv6a;Lelo;Lbn70;Ldr6;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldho;->a:Lj7a;

    iput-object p2, p0, Ldho;->b:Lt120;

    iput-object p3, p0, Ldho;->c:Lrwv;

    iput-object p4, p0, Ldho;->d:Lq5d;

    iput-object p5, p0, Ldho;->e:Lwr10;

    iput-object p6, p0, Ldho;->f:Lkpq;

    iput-object p7, p0, Ldho;->g:Lixv;

    iput-object p8, p0, Ldho;->h:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p9, p0, Ldho;->i:Lkpq;

    iput-object p10, p0, Ldho;->j:Lv6a;

    iput-object p11, p0, Ldho;->k:Lelo;

    iput-object p12, p0, Ldho;->l:Lbn70;

    iput-object p13, p0, Ldho;->m:Ldr6;

    iput-object p14, p0, Ldho;->n:Lkpq;

    iput-object p15, p0, Ldho;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldho;->p:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ldho;->q:Lm8w;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldho;->r:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldho;->s:Ljava/util/ArrayList;

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ldho;->t:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "startInviteActionServiceSafely: failed to start service"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Leuv;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lbho;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbho;

    iget v1, v0, Lbho;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbho;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbho;

    invoke-direct {v0, p0, p2}, Lbho;-><init>(Ldho;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbho;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbho;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object p1, v0, Lbho;->v:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, v0, Lbho;->u:Leuv;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v12

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lbho;->v:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p0, Ldho;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldho;->c()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    if-nez p2, :cond_7

    iput-object v7, v0, Lbho;->u:Leuv;

    iput-object v7, v0, Lbho;->v:Landroidx/appcompat/app/AppCompatActivity;

    iput v6, v0, Lbho;->y:I

    invoke-virtual {p0, p1, v0}, Ldho;->h(Leuv;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object v2, p0, Ldho;->n:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lite;

    iget-object v8, p1, Leuv;->a:Lhtv;

    invoke-virtual {v2, v8}, Lite;->c(Lhtv;)V

    iget-object v2, p0, Ldho;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0m;

    iget-object v8, p1, Leuv;->a:Lhtv;

    iput-object p1, v0, Lbho;->u:Leuv;

    iput-object p2, v0, Lbho;->v:Landroidx/appcompat/app/AppCompatActivity;

    iput v5, v0, Lbho;->y:I

    invoke-virtual {v2, v8, v0}, Lo0m;->b(Lhtv;Loy9;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_2
    check-cast v2, Lvov;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v8, Ldho;->t:Lwqs;

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v7

    :pswitch_0
    iget-object p2, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showNotification: invitation filtered out, reason="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p2, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p2, Lhfl;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v2, v0}, Lhfl;-><init>(Ldho;Leuv;Ljava/lang/Enum;I)V

    invoke-virtual {p0, p2}, Ldho;->b(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, p0, Ldho;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkgr;

    if-eqz p2, :cond_e

    iget v2, p2, Lkgr;->a:I

    packed-switch v2, :pswitch_data_1

    const/4 p2, 0x0

    goto/16 :goto_5

    :pswitch_2
    iget-object p2, p2, Lkgr;->b:Ljava/lang/Object;

    check-cast p2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p2, p2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U5:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqsv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Leuv;->a:Lhtv;

    iget-object v2, v2, Lhtv;->b:Ljava/lang/String;

    iget-object v4, p2, Lqsv;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx200;

    check-cast v4, Le300;

    invoke-virtual {v4, v2}, Le300;->g(Ljava/lang/String;)Ln200;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v4, v7

    :goto_3
    if-nez v4, :cond_b

    sget-object p2, Lqsv;->u:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "handleInviteModel: no pip found for invite, cannot show premium invite"

    invoke-static {v4, v2, p2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    iget-object v5, p2, Lqsv;->c:Landroidx/fragment/app/y;

    invoke-static {v5, v5}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v9, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    invoke-direct {v9}, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;-><init>()V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "MULTI_STREAM_INVITATION"

    invoke-direct {v10, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "multi_stream_premium_invite_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v9, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->f()V

    iget-object p2, p2, Lqsv;->j:Ltgr;

    invoke-virtual {p2}, Ltgr;->d()V

    :cond_c
    :goto_4
    move p2, v6

    :goto_5
    if-ne p2, v6, :cond_e

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p1, p1, Leuv;->a:Lhtv;

    iget-object p1, p1, Lhtv;->e:Lgtv;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showNotification: invitation displayed in PiP, type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    iput-object v7, v0, Lbho;->u:Leuv;

    iput-object v7, v0, Lbho;->v:Landroidx/appcompat/app/AppCompatActivity;

    iput v3, v0, Lbho;->y:I

    invoke-virtual {p0, p1, v0}, Ldho;->f(Leuv;Lbho;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iput-object v7, v0, Lbho;->u:Leuv;

    iput-object v7, v0, Lbho;->v:Landroidx/appcompat/app/AppCompatActivity;

    iput v4, v0, Lbho;->y:I

    invoke-virtual {p0, p1, v0}, Ldho;->f(Leuv;Lbho;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_8
    return-object v1

    :cond_10
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, Ldho;->c()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ldho;->t:Lwqs;

    if-nez v0, :cond_0

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "doIfTopActivityResumed: no top activity, action skipped"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Ldho;->p:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object v3, Lh4r;->e:Lh4r;

    invoke-virtual {p0, v3}, Lh4r;->a(Lh4r;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "doIfTopActivityResumed: process is not resumed, action skipped"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final c()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    iget-object p0, p0, Ldho;->d:Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Z)V
    .locals 5

    if-nez p1, :cond_1

    sget-object p1, Ldho;->t:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Ldho;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v4, "notifyInvites: display stored invites, count="

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ldho;->j:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Lw0f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Lw0f;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Ldho;->a:Lj7a;

    invoke-static {p0, p1, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final e(Leuv;Lhuv;)V
    .locals 6

    sget-object v0, Ldho;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Leuv;->a:Lhtv;

    iget-object v3, v3, Lhtv;->e:Lgtv;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rejectInvitation: type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", source="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lhfl;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, p2, v1}, Lhfl;-><init>(Ldho;Leuv;Ljava/lang/Enum;I)V

    invoke-virtual {p0, v0}, Ldho;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Leuv;Lbho;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldho;->c:Lrwv;

    iget-object v0, v0, Lrwv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "invite.flow.hide.banner.after.sec"

    const/16 v2, 0x1e

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v6, v0, v2

    new-instance v9, Laho;

    const/4 v0, 0x0

    invoke-direct {v9, p0, p1, v0}, Laho;-><init>(Ldho;Leuv;I)V

    new-instance v10, Laho;

    const/4 v0, 0x1

    invoke-direct {v10, p0, p1, v0}, Laho;-><init>(Ldho;Leuv;I)V

    new-instance v11, Lzgo;

    invoke-direct {v11, p0, p1, v0}, Lzgo;-><init>(Ldho;Leuv;I)V

    iget-object v4, p0, Ldho;->g:Lixv;

    move-object v8, p0

    move-object v5, p1

    move-object v12, p2

    invoke-virtual/range {v4 .. v12}, Lixv;->a(Leuv;JLdho;Laho;Laho;Lzgo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Leuv;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcho;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcho;

    iget v1, v0, Lcho;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcho;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcho;

    invoke-direct {v0, p0, p2}, Lcho;-><init>(Ldho;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcho;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcho;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcho;->v:Lm8w;

    iget-object v0, v0, Lcho;->u:Leuv;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldho;->h:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p2

    sget-object v2, Ldho;->t:Lwqs;

    if-eqz p2, :cond_5

    iget-object p2, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Leuv;->a:Lhtv;

    iget-object v7, v6, Lhtv;->a:Ljava/lang/String;

    iget-object v6, v6, Lhtv;->b:Ljava/lang/String;

    const-string v8, " from user "

    const-string v9, " while in pip mode"

    const-string v10, "storeInviteIfRequired: store invitation "

    invoke-static {v10, v7, v8, v6, v9}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lcho;->u:Leuv;

    iget-object p2, p0, Ldho;->q:Lm8w;

    iput-object p2, v0, Lcho;->v:Lm8w;

    iput v3, v0, Lcho;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_0
    iget-object p0, p0, Ldho;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iget-object p2, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Leuv;->a:Lhtv;

    iget-object v2, v2, Lhtv;->a:Ljava/lang/String;

    const-string v3, "storeInviteIfRequired: invitation "

    const-string v5, " is not stored and will never be displayed"

    invoke-static {v3, v2, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Ldho;->n:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lite;

    iget-object p1, p1, Leuv;->a:Lhtv;

    invoke-virtual {p0, p1}, Lite;->c(Lhtv;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
