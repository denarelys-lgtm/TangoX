.class public final Lo37;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

.field public final synthetic x:Llqw;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Llqw;Lmy9;I)V
    .locals 0

    iput p4, p0, Lo37;->u:I

    iput-object p1, p0, Lo37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p2, p0, Lo37;->x:Llqw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lo37;->u:I

    iget-object v0, p0, Lo37;->x:Llqw;

    iget-object p0, p0, Lo37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo37;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lo37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Llqw;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo37;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lo37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Llqw;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo37;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lo37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Llqw;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo37;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo37;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo37;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo37;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo37;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo37;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo37;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo37;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    iget-object v3, p0, Lo37;->x:Llqw;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, p0, Lo37;->w:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lo37;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;->i2:Lef80;

    new-instance v4, Lk3j;

    invoke-direct {v4, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    iput v5, p0, Lo37;->v:I

    invoke-static {v4, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lrz9;

    iget-object p0, v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;->h1:Lkpq;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v7

    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkf;

    new-instance v0, Loe60;

    iget-object p1, p1, Lrz9;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p1, v7}, Loe60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lcmw;

    iget-object p1, v3, Lcmw;->a:Lypm;

    iget-object v2, v3, Lcmw;->b:Lwc60;

    invoke-static {p0, v0, p1, v1, v2}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lo37;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Q0:Lkpq;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v7

    :goto_3
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfq;

    sget-object v1, Lhfq;->f:Lhfq;

    iput v5, p0, Lo37;->v:I

    sget-object v2, Lqfq;->a:Lqfq;

    invoke-static {p1, v6, v1, v2, p0}, Lgfq;->a(Lgfq;Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v7, v0

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, Lffq;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v6}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    check-cast v3, Lznw;

    iget-object v0, v3, Lznw;->a:Ljava/lang/String;

    iget-object v1, v3, Lznw;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnl7;->b6:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v5}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onKycOutcome: outcome="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p1, p1, Lefq;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lnl7;->O3:Llz60;

    new-instance p1, Lnnw;

    new-instance v2, Ljzc;

    const-string v3, "offline_chats"

    invoke-direct {v2, v3, v1}, Ljzc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v7, v2, v7}, Lnnw;-><init>(Ljava/lang/String;Lb6w;Ljzc;Lnzc;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lo37;->v:I

    if-eqz v8, :cond_b

    if-ne v8, v5, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lo37;->v:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v7, v0

    goto/16 :goto_7

    :cond_c
    :goto_6
    iget-object p0, v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;->A1:Leme0;

    if-eqz p0, :cond_f

    check-cast v3, Lxpw;

    iget-object p1, v3, Lxpw;->a:Ljava/io/File;

    iget-object v0, p0, Leme0;->E:Lj5r;

    iget-object v3, p0, Leme0;->I:Lg5b0;

    iget-object v4, p0, Leme0;->H:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "startRecord"

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-boolean v1, p0, Leme0;->L:Z

    iput-boolean v1, p0, Leme0;->N:Z

    iput-object v7, p0, Leme0;->M:Lcme0;

    iget-wide v3, p0, Lqef;->j:J

    invoke-virtual {p0}, Leme0;->o()Lile0;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v5, v1, Lile0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v5, v1, Lile0;->x:Landroidx/camera/view/PreviewView;

    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v5, v1, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-static {v5}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v1, Lile0;->y:Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

    iget-object v5, v1, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v6, 0x0

    iput v6, v1, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->e:F

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    iget-object v3, p0, Leme0;->O:Lbg4;

    invoke-virtual {v1, v3}, Lj4r;->a(Li5r;)V

    :cond_e
    new-instance v1, Lyxd0;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0, p1}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lia10;->h:Lia10;

    iget-object p1, p0, Leme0;->D:Landroid/content/Context;

    invoke-static {p1}, Livy;->s(Landroid/content/Context;)Lncr;

    move-result-object v3

    new-instance v4, Lefa0;

    invoke-direct {v4, v2, v3, p0, v1}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lt6u;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v3, v4, p1}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Leme0;->n()Lile0;

    move-result-object p1

    iget-object p1, p1, Lile0;->x:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Lmpr;

    move-result-object p1

    new-instance v1, Lrfc0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsgu;

    invoke-direct {p0, v1, v2}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
