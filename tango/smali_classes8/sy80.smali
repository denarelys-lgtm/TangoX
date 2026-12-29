.class public final synthetic Lsy80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;I)V
    .locals 0

    iput p2, p0, Lsy80;->a:I

    iput-object p1, p0, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lsy80;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfz80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfz80;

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

    new-instance v1, Lwh50;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lfz80;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    iget-object p0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->c1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec90;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    new-instance v0, Lyy80;

    new-instance v1, Lsy80;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lsy80;-><init>(Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;I)V

    new-instance p0, Lav80;

    const/16 v2, 0x18

    invoke-direct {p0, v2}, Lav80;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lyy80;-><init>(Lsy80;Lav80;)V

    return-object v0

    :pswitch_3
    iget-object v5, p0, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->Q0:Ludx;

    if-eqz p0, :cond_2

    move-object v6, p0

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->S0:Lkpq;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ldrf;

    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->R0:Lwr10;

    if-eqz p0, :cond_4

    move-object v8, p0

    goto :goto_3

    :cond_4
    move-object v8, v1

    :goto_3
    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->X0:Lz0x;

    if-eqz p0, :cond_5

    move-object v10, p0

    goto :goto_4

    :cond_5
    move-object v10, v1

    :goto_4
    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->Y0:Lkpq;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, v1

    :goto_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lhb90;

    new-instance v7, Llwb;

    new-instance v12, Lsy80;

    const/4 p0, 0x3

    invoke-direct {v12, v5, p0}, Lsy80;-><init>(Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;I)V

    new-instance v13, Lxf70;

    const/16 p0, 0x17

    invoke-direct {v13, v5, p0}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v7 .. v13}, Llwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lhqq;

    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->X0:Lz0x;

    if-eqz p0, :cond_7

    goto :goto_6

    :cond_7
    move-object p0, v1

    :goto_6
    new-instance v0, Lpw60;

    const/16 v2, 0xb

    invoke-direct {v0, v5, v2}, Lpw60;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    invoke-direct {v8, v2, p0, v0}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->T0:Levc;

    if-eqz p0, :cond_8

    move-object v9, p0

    goto :goto_7

    :cond_8
    move-object v9, v1

    :goto_7
    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->W0:Lce90;

    if-eqz p0, :cond_9

    move-object v4, p0

    goto :goto_8

    :cond_9
    move-object v4, v1

    :goto_8
    new-instance v10, Lzvq;

    invoke-direct {v10, v2}, Lzvq;-><init>(I)V

    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->a1:Lcsd0;

    if-eqz p0, :cond_a

    move-object v11, p0

    goto :goto_9

    :cond_a
    move-object v11, v1

    :goto_9
    iget-object p0, v5, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->Z0:Lwd4;

    if-eqz p0, :cond_b

    move-object v12, p0

    goto :goto_a

    :cond_b
    move-object v12, v1

    :goto_a
    new-instance v3, Lec90;

    invoke-direct/range {v3 .. v12}, Lec90;-><init>(Lce90;Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;Ludx;Llwb;Lhqq;Levc;Lzvq;Lcsd0;Lwd4;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
