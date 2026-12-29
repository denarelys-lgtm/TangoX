.class public final synthetic Lifr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V
    .locals 0

    iput p2, p0, Lifr;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p2, Lgfy;->c:Lgfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifr;->b:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;IZ)V
    .locals 0

    .line 16
    iput p2, p0, Lifr;->a:I

    iput-object p1, p0, Lifr;->b:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lifr;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lifr;->b:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    packed-switch p1, :pswitch_data_0

    sget-object v4, Lyr10;->o:Lyr10;

    sget-object v5, Lgfy;->e:Lgfy;

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->P0:Lwr10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->a1:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ldbf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvh;

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v0, v1}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->q0:Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->J3()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->r0:Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    sget-object v3, Lyr10;->o:Lyr10;

    sget-object v4, Lgfy;->e:Lgfy;

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->P0:Lwr10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->a1:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Ldbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvh;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v8, v0}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->X0:Led10;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->p0:Llge;

    sget-object v0, Ldon;->A:Ldon;

    new-instance v1, Ljfr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
