.class public final synthetic Ly630;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streams/presentation/view/StreamsListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V
    .locals 0

    iput p2, p0, Ly630;->a:I

    iput-object p1, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ly630;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    iget-object v2, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    move-object v3, v0

    new-instance v0, Lms90;

    move v4, v1

    iget-object v1, v2, Lme/tango/streams/presentation/view/StreamsListFragment;->l1:Lae90;

    move v5, v4

    new-instance v4, Lyr90;

    invoke-direct {v4, v2, v5}, Lyr90;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Lme/tango/streams/presentation/view/StreamsListFragment;->m1:Lee90;

    iget-object p0, v2, Lme/tango/streams/presentation/view/StreamsListFragment;->d1:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwd4;

    new-instance v7, Leg70;

    const/16 p0, 0x12

    invoke-direct {v7, v2, p0}, Leg70;-><init>(Ljava/lang/Object;I)V

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, Lms90;-><init>(Lae90;Ly890;Lo990;Lkotlin/jvm/functions/Function1;Lee90;Lwd4;Leg70;)V

    return-object v0

    :pswitch_2
    move v5, v1

    iget-object p0, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    new-instance v0, Lqen;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v1

    iget-object v1, v1, Lns90;->b:Lsar;

    iget v1, v1, Lsar;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v3

    iget-object v3, v3, Lns90;->b:Lsar;

    iget v3, v3, Lsar;->b:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->s1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus90;

    invoke-direct {v0, v1, v2, v5, p0}, Lqen;-><init>(IIZLus90;)V

    return-object v0

    :pswitch_3
    move v5, v1

    iget-object p0, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    new-instance v0, Lus90;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-object p0, p0, Lns90;->b:Lsar;

    iget p0, p0, Lsar;->a:I

    invoke-direct {v0, v1, p0}, Lus90;-><init>(Lms90;I)V

    iput-boolean v5, v0, Lnen;->a:Z

    return-object v0

    :pswitch_4
    move-object v3, v2

    iget-object p0, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Y0:Lale0;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-object p0, p0, Lns90;->a:Lgb90;

    invoke-static {p0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lale0;->b(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object v3, v2

    iget-object p0, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Y0:Lale0;

    if-eqz v0, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-object p0, p0, Lns90;->a:Lgb90;

    invoke-static {p0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lale0;->b(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    move-object v3, v2

    iget-object p0, p0, Ly630;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw630;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw630;

    goto :goto_4

    :cond_3
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lw630;

    return-object p0

    nop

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
