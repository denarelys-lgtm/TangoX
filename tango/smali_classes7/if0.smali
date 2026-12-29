.class public final synthetic Lif0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V
    .locals 0

    iput p2, p0, Lif0;->a:I

    iput-object p1, p0, Lif0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lif0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lif0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Llh0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Llh0;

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

    new-instance v1, Lfb;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lfb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Llh0;

    return-object p0

    :pswitch_0
    iget-object v4, p0, Lif0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    iget-object p0, v4, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->u:Lkotlin/Lazy;

    iget-object v0, v4, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->q:Lpo20;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v5, v4, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->r:Ljf4;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    iget-object v6, v4, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->s:Lkpq;

    if-eqz v6, :cond_4

    move-object v1, v6

    :cond_4
    invoke-virtual {v5, v1}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object v5

    move-object v1, v2

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Lpo20;->a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lif0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    sget v0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->w:I

    new-instance v0, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-direct {v0, p0}, Lme/tango/android/biganimation/view/BigAnimationView;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
