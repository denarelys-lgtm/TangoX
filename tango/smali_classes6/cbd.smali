.class public final Lcbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhbd;


# direct methods
.method public synthetic constructor <init>(Lhbd;I)V
    .locals 0

    iput p2, p0, Lcbd;->a:I

    iput-object p1, p0, Lcbd;->b:Lhbd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lcbd;->a:I

    iget-object p0, p0, Lcbd;->b:Lhbd;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljg90;

    move-object p2, p1

    check-cast p2, Lci90;

    iget-object p2, p2, Lci90;->V:Le690;

    iput-object p2, p0, Lhbd;->m:Le690;

    iget-object p2, p0, Lhbd;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luw00;

    check-cast p1, Lci90;

    iget-object v0, p1, Lci90;->Y:Ljava/util/List;

    invoke-virtual {p2, v0}, Luw00;->a(Ljava/util/List;)Z

    move-result p2

    iput-boolean p2, p0, Lhbd;->p:Z

    iget-object v0, p1, Lci90;->V:Le690;

    invoke-virtual {p0, v0, p2}, Lhbd;->k(Le690;Z)V

    invoke-virtual {p0}, Lhbd;->j()V

    iget-object p0, p0, Lhbd;->c:Lk01;

    iget-object p2, p0, Lk01;->h:Ljava/lang/Object;

    check-cast p2, Lao20;

    invoke-virtual {p2}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lci90;->N:I

    invoke-static {v1, v0}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lk01;->i:Ljava/lang/Object;

    check-cast p0, Lao20;

    invoke-virtual {p0}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget p1, p1, Lci90;->M:I

    invoke-static {p1, p2}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p1, Lhbd;->w:Lwqs;

    invoke-virtual {p0}, Lhbd;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz;

    iget-object v1, v1, Lgz;->d:Lxov;

    sget-object v2, Lxov;->c:Lxov;

    if-ne v1, v2, :cond_3

    sget-object p2, Llqh;->a:Llqh;

    goto :goto_2

    :cond_4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgz;

    iget-object v2, v2, Lgz;->d:Lxov;

    sget-object v3, Lxov;->b:Lxov;

    if-ne v2, v3, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_2
    sget-object v0, Lhbd;->w:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v6, "observeActiveInvites: pending="

    const-string v7, " of "

    invoke-static {v4, p1, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lhbd;->d()V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lhbd;->i:Landroidx/fragment/app/y;

    const-string p2, "multi_stream_invites"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lhbd;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx200;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, p2, v3, v5, v4}, Lx200;->b(Lx200;Ljava/lang/String;ZLjava/util/LinkedHashMap;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "showWaitingInvitesPip: no free pip container"

    invoke-static {p1, p0, v2, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v1, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    invoke-direct {v1}, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "show_waiting_for_streamer"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1, v1, p2, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()V

    invoke-virtual {p0}, Lhbd;->e()V

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
