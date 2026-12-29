.class public final Lc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc30;->a:I

    iput-object p1, p0, Lc30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, Lc30;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lc30;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljtc0;

    invoke-virtual {p0}, Ljtc0;->k()V

    iget-object p0, p0, Ljtc0;->a:Ln7;

    invoke-virtual {p0}, Ln7;->k1()V

    return-void

    :pswitch_0
    check-cast p0, Ln7;

    check-cast p0, Lsz50;

    invoke-virtual {p0, v3}, Lsz50;->v1(Lvm70;)V

    return-void

    :pswitch_1
    sget-object v0, Lsww;->a:Lwqs;

    check-cast p0, Lln50;

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    return-void

    :pswitch_2
    check-cast p0, Lle90;

    invoke-virtual {p0}, Lle90;->b()V

    return-void

    :pswitch_3
    check-cast p0, Lqse0;

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqse0;->close()V

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {p0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v2, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v2, v1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lob50;->f()V

    :cond_5
    :goto_1
    return-void

    :pswitch_4
    check-cast p0, Lx8f;

    iget-object v0, p0, Lx8f;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps10;

    iget-object v0, v0, Lps10;->d:Luc9;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_6
    iput-object v3, p0, Lx8f;->q:Ly8f;

    return-void

    :pswitch_5
    check-cast p0, Lbrb0;

    invoke-interface {p0}, Lbrb0;->a()V

    return-void

    :pswitch_6
    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpp;

    if-eqz p0, :cond_7

    invoke-interface {p0, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    return-void

    :pswitch_7
    check-cast p0, Lb7v;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lb7v;->i:Ly6v;

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    return-void

    :pswitch_8
    check-cast p0, Lidu;

    iget-object p0, p0, Lidu;->o:Ltvu;

    iget-object v0, p0, Ltvu;->j:Lz880;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v3, p0, Ltvu;->j:Lz880;

    return-void

    :pswitch_9
    check-cast p0, Lhbe0;

    iget-object p0, p0, Lhbe0;->e:Lz880;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    return-void

    :pswitch_a
    check-cast p0, Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lf0o;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, Lf0o;

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {v3}, Lf0o;->V2()V

    :cond_b
    return-void

    :pswitch_b
    check-cast p0, Letq;

    iput-boolean v1, p0, Letq;->f:Z

    iput v2, p0, Letq;->d:I

    iget-object v0, p0, Letq;->b:Lftq;

    iget-object v0, v0, Lftq;->a:Lqm70;

    invoke-virtual {v0, p0}, Lqm70;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Letq;->e:Letq;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Letq;->b()V

    :cond_c
    iput-object v3, p0, Letq;->e:Letq;

    return-void

    :pswitch_c
    check-cast p0, Ljtq;

    iget-object v0, p0, Ljtq;->c:Lyl2;

    if-eqz v0, :cond_d

    iput-boolean v2, v0, Lyl2;->b:Z

    :cond_d
    iput-object v3, p0, Ljtq;->c:Lyl2;

    return-void

    :pswitch_d
    check-cast p0, Lusq;

    iput-object v3, p0, Lusq;->d:Lrm8;

    return-void

    :pswitch_e
    check-cast p0, Lo3j;

    invoke-virtual {p0, v2}, Lo3j;->L2(Z)V

    invoke-virtual {p0}, Lo3j;->M2()V

    return-void

    :pswitch_f
    check-cast p0, Lr4j;

    iget-object p0, p0, Lr4j;->b:Ljo00;

    iget-object p0, p0, Ljo00;->d:Luc9;

    if-eqz p0, :cond_e

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_e
    return-void

    :pswitch_10
    check-cast p0, Lnki;

    iget-object v0, p0, Lnki;->b:Landroid/view/View;

    iget-boolean v1, p0, Lnki;->a:Z

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean v2, p0, Lnki;->a:Z

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_11
    check-cast p0, Lie90;

    iget-object v0, p0, Lie90;->a:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lie90;->b:Ll1z;

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast p0, Lanb0;

    invoke-virtual {p0}, Lanb0;->s()V

    return-void

    :pswitch_13
    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lda00;->release()V

    return-void

    :pswitch_14
    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle90;

    invoke-virtual {p0}, Lle90;->b()V

    return-void

    :pswitch_15
    check-cast p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    iget-object p0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_16
    check-cast p0, Lz9c0;

    iget-object p0, p0, Lz9c0;->d:Lx36;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v3}, Lx36;->j(Ljava/lang/Throwable;)Z

    :cond_10
    return-void

    :pswitch_17
    check-cast p0, Laz3;

    iget-object p0, p0, Laz3;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy3;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lzy3;->close()V

    :cond_11
    return-void

    :pswitch_18
    check-cast p0, Lnm1;

    iget-object v0, p0, Lnm1;->e:Lvm70;

    iget-object v1, v0, Lvm70;->h:Lduk;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lduk;->a()V

    :cond_12
    invoke-virtual {v0}, Lvm70;->a()V

    iget-object v0, p0, Lnm1;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_13
    iput-object v3, p0, Lnm1;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_19
    check-cast p0, Lyh00;

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    const v0, 0x7f0b15c0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lyh00;->g:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast p0, Lqkg;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lqkg;->h:Lljg;

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    return-void

    :pswitch_1b
    check-cast p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object v0, Llja0;->c:Llja0;

    invoke-static {p0, v0, v0}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    return-void

    :pswitch_1c
    check-cast p0, Lv20;

    iget-object p0, p0, Lv20;->a:Lz20;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lz20;->b()V

    goto :goto_3

    :cond_14
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    return-void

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
