.class public final Ls67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls67;->a:I

    iput-object p1, p0, Ls67;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Lqrj;Lbbf0;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Ls67;->b:Ljava/lang/Object;

    check-cast v0, Lwaf0;

    iget-object v0, v0, Lwaf0;->i:Lw5a0;

    sget-object v1, Labf0;->a:Labf0;

    new-instance v4, Le50;

    const/16 v2, 0xe

    invoke-direct {v4, p2, v0, v1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Legb0;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Legb0;-><init>(Lj5r;Le50;Lmy9;Ls67;Lbbf0;)V

    const/4 p0, 0x0

    const/4 p3, 0x3

    invoke-static {v0, p0, p0, v2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lt610;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v6, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lbyd0;

    invoke-direct {v1, p1, p2, p0, v7}, Lbyd0;-><init>(Lj5r;Lct6;Lmy9;Lbbf0;)V

    invoke-static {v0, p0, p0, v1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 10

    iget v0, p0, Ls67;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ls67;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lwaf0;

    iget-object p0, v2, Lwaf0;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v1}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    check-cast v2, Lk01;

    iget-object p0, v2, Lk01;->i:Ljava/lang/Object;

    check-cast p0, Lp770;

    if-eqz p0, :cond_1

    iget-object p1, v2, Lk01;->j:Ljava/lang/Object;

    check-cast p1, Lb9u;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lp770;->x(Lz900;)V

    :cond_0
    invoke-virtual {p0}, Lp770;->stop()V

    invoke-virtual {p0}, Lp770;->release()V

    :cond_1
    iput-object v1, v2, Lk01;->i:Ljava/lang/Object;

    iput-object v1, v2, Lk01;->j:Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v2, Lw690;

    iget-object p0, v2, Lw690;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, v2, Lw690;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_2
    check-cast v2, Ly290;

    iget-object p0, v2, Ly290;->e:Lj5r;

    if-ne p0, p1, :cond_2

    iput-object v1, v2, Ly290;->e:Lj5r;

    iput-object v1, v2, Ly290;->f:Landroid/view/View;

    :cond_2
    return-void

    :pswitch_3
    const-string v0, "ex70"

    const-string v3, "LifecycleOwner: onDestroy"

    invoke-static {v0, v3}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Lex70;

    iput-object v1, v2, Lex70;->e:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    invoke-virtual {v2}, Lex70;->a()V

    return-void

    :pswitch_4
    check-cast v2, Landroid/view/View;

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance p0, Lj37;

    const/4 p1, 0x5

    invoke-direct {p0, v2, p1}, Lj37;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    check-cast v2, Lvim;

    iget-object p0, v2, Lvim;->a:Lmf4;

    invoke-virtual {p0}, Lmf4;->a()V

    return-void

    :pswitch_6
    check-cast v2, Lc43;

    iget-object p0, v2, Lc43;->d:Ljava/lang/Object;

    check-cast p0, Lmf4;

    invoke-virtual {p0}, Lmf4;->a()V

    return-void

    :pswitch_7
    check-cast v2, Lymj;

    invoke-virtual {v2}, Lymj;->d()V

    return-void

    :pswitch_8
    check-cast v2, Lkkg;

    iget-object p0, v2, Lkkg;->d:Landroidx/fragment/app/y;

    iget-object p1, v2, Lkkg;->l:Lgi4;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    iget-object p0, v2, Lkkg;->a:Lmf4;

    invoke-virtual {p0}, Lmf4;->a()V

    iget-object p0, v2, Lkkg;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjg;

    invoke-virtual {p0}, Ldjg;->a()V

    return-void

    :pswitch_9
    check-cast v2, Ldsf;

    invoke-virtual {v2}, Ldsf;->a()V

    return-void

    :pswitch_a
    check-cast v2, Llee;

    iget-object p0, v2, Llee;->a:Lmf4;

    invoke-virtual {p0}, Lmf4;->a()V

    return-void

    :pswitch_b
    check-cast v2, Lyud;

    iget-object v0, v2, Lyud;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-interface {v2}, Lkqs;->getModule()Lg5b0;

    move-result-object v3

    invoke-interface {v2}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v2, Lyud;->i:La48;

    iget-object v7, v2, Lyud;->j:La48;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onDestroy: owner="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", smsReceiver="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", pushReceiver="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, v2, Lyud;->i:La48;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    iget-object p0, v2, Lyud;->j:La48;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_5
    return-void

    :pswitch_c
    check-cast v2, Lt67;

    iget-boolean p0, v2, Lt67;->b:Z

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    iput-boolean p0, v2, Lt67;->b:Z

    iget-object p0, v2, Lt67;->e:Ljava/lang/Object;

    check-cast p0, Lax;

    if-eqz p0, :cond_7

    iget-object p1, v2, Lt67;->j:Ljava/lang/Object;

    check-cast p1, Lxz;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    :cond_7
    iput-object v1, v2, Lt67;->e:Ljava/lang/Object;

    iget-object p0, v2, Lt67;->f:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    iget-object p1, v2, Lt67;->k:Ljava/lang/Object;

    check-cast p1, Ls67;

    invoke-virtual {p0, p1}, Lj4r;->d(Li5r;)V

    sget-object p0, Llqh;->a:Llqh;

    iput-object p0, v2, Lt67;->i:Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
