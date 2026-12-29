.class public final synthetic Lk8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p2, p0, Lk8s;->a:I

    iput-object p1, p0, Lk8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lk8s;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lk8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->K4(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lh6g0;->z(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lh6g0;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, La01;

    sget-object p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->h1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt35;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, La01;->a:Ljava/lang/String;

    iget-wide v5, p1, La01;->b:J

    iget-object v7, p1, La01;->c:Ljava/lang/String;

    iget-boolean v9, p1, La01;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lt35;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;ZZZ)V

    invoke-virtual {v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P3()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lvd60;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    instance-of v0, p1, Lqd60;

    iget-object v2, p0, Lk8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v0, :cond_2

    move-object p0, p1

    check-cast p0, Lqd60;

    iget-object p0, p0, Lqd60;->a:Lgi60;

    iget-object v3, p0, Lgi60;->a:Lve60;

    iget-object v4, p0, Lgi60;->c:Lypm;

    iget-object v5, p0, Lgi60;->f:Ll9u;

    iget-object v6, p0, Lgi60;->e:Llua0;

    iget-object v7, p0, Lgi60;->g:Ldkm;

    iget-object p0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->Z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv4;

    iget-object p0, p0, Lfv4;->P0:Li74;

    invoke-virtual {p0}, Li74;->P()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev4;

    if-eqz p0, :cond_1

    iget v1, p0, Lev4;->b:I

    :cond_1
    move v8, v1

    invoke-virtual/range {v2 .. v8}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->C4(Lve60;Lypm;Ll9u;Llua0;Ldkm;I)V

    :cond_2
    instance-of p0, p1, Lpd60;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lpd60;

    iget-object p0, p0, Lpd60;->a:Lgi60;

    iget-object v0, p0, Lgi60;->a:Lve60;

    iget-object v1, p0, Lgi60;->c:Lypm;

    iget-object v3, v1, Lypm;->a:Ljava/lang/String;

    iget-object v4, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->D1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvlm;

    invoke-interface {v4}, Lvlm;->i()Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->K3(Ljava/lang/String;)Landroid/view/View;

    :cond_3
    iget-object p0, p0, Lgi60;->d:Lzc60;

    iget-object v3, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7s;

    iget-object v3, v3, Lw7s;->n:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufk;

    iget-object v1, v1, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lufk;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lbhk;->o:Lbhk;

    instance-of v3, p0, Lwc60;

    if-eqz v3, :cond_4

    check-cast p0, Lwc60;

    iget-object p0, p0, Lwc60;->d:Lvc60;

    sget-object v3, Lvc60;->c:Lvc60;

    if-ne p0, v3, :cond_4

    sget-object v1, Lbhk;->j:Lbhk;

    :cond_4
    invoke-interface {v0}, Lve60;->g0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q3(Ljava/lang/String;Lbhk;)V

    :cond_5
    iget-object p0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->n4()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->T0:Lkpq;

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    goto :goto_1

    :cond_6
    iget-object p0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->S0:Lkpq;

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lmlw;->a(Lvd60;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iput-boolean p0, p1, Lbbs;->m:Z

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->E2:Ldfc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->E2:Ldfc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P2:Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p1, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->l:[Landroid/view/View;

    :cond_8
    invoke-virtual {v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object p1

    iget-boolean p1, p1, Lzas;->k:Z

    if-eqz p1, :cond_c

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->e1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbd;

    iget-object v0, p1, Lhbd;->a:Lzas;

    iget-boolean v0, v0, Lzas;->k:Z

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iput-boolean p0, p1, Lhbd;->r:Z

    iget-object v0, p1, Lhbd;->c:Lk01;

    iget-object v0, v0, Lk01;->e:Ljava/lang/Object;

    check-cast v0, Lao20;

    invoke-virtual {v0}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    if-eqz p0, :cond_a

    const/16 v1, 0x8

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {p1}, Lhbd;->j()V

    :goto_2
    invoke-virtual {v2, p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N4(Z)V

    goto :goto_7

    :cond_c
    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-boolean p1, p1, Lbbs;->h:Z

    if-nez p1, :cond_10

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7s;

    iget-object p1, p1, Lw7s;->y:Lh65;

    iget-object v0, p1, Lh65;->i:Ld0f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lh65;->o:Landroid/view/ViewGroup;

    const/4 v3, 0x4

    if-eqz v0, :cond_e

    if-eqz p0, :cond_d

    move v4, v3

    goto :goto_3

    :cond_d
    move v4, v1

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, p1, Lh65;->p:Landroid/view/View;

    if-eqz p1, :cond_10

    if-eqz p0, :cond_f

    goto :goto_4

    :cond_f
    move v3, v1

    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    new-instance p1, Ll8s;

    invoke-direct {p1, v2, p0, v1}, Ll8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;ZI)V

    invoke-static {v2, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    sget-object v0, Lnds;->p:[Ljava/lang/String;

    :goto_5
    const/16 v3, 0x36

    if-ge v1, v3, :cond_12

    aget-object v3, v0, v1

    invoke-virtual {p1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_11

    goto :goto_6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    invoke-virtual {p1, p0}, Ly7s;->c(Z)V

    :goto_6
    invoke-virtual {v2, p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N4(Z)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
