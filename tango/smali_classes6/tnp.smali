.class public final synthetic Ltnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;I)V
    .locals 0

    iput p2, p0, Ltnp;->a:I

    iput-object p1, p0, Ltnp;->b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ltnp;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ltnp;->b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lznp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lznp;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Le7m;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lznp;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->o:Lwqs;

    iget-object p0, p0, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lznp;->U0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onAnimationFinished"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lmsn;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, v2}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->n:Lpa;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lpa;->e:Landroid/view/View;

    new-instance v2, Lvcp;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lvcp;-><init>(I)V

    invoke-static {v0, v2}, Lt8b;->k(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->n:Lpa;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lvcp;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lvcp;-><init>(I)V

    invoke-static {v0, v2}, Lt8b;->e(Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->n:Lpa;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lpa;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ltnp;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltnp;-><init>(Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;I)V

    invoke-static {v0, v1}, Lt8b;->e(Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
