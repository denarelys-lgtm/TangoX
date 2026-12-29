.class public final synthetic Ll8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;ZI)V
    .locals 0

    iput p3, p0, Ll8s;->a:I

    iput-object p1, p0, Ll8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-boolean p2, p0, Ll8s;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ll8s;->a:I

    iget-boolean v1, p0, Ll8s;->c:Z

    iget-object p0, p0, Ll8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->y2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->n1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn60;

    iget-object v0, v0, Lmn60;->e:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcp60;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "stream_ended_dialog"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P3()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->K2:Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;->a:Lkkf0;

    invoke-virtual {v0}, Lkkf0;->d()V

    :cond_1
    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->p4()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lhad0;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v3

    iget-object v3, v3, Lvx80;->a:Ljava/lang/String;

    const-string v4, "profile"

    const-string v5, "view_stream"

    invoke-direct {v1, v5, v2, v3, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lsww;->a:Lwqs;

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    :cond_2
    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7s;

    iget-object v1, v1, Lw7s;->I:Lwr10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v0}, Lrli;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    invoke-static {v1, v0}, Lrli;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7s;

    iget-object v1, v1, Lw7s;->I:Lwr10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v0}, Lrli;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->M4(Z)V

    :goto_1
    return-void

    :pswitch_0
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "GiftersBattleFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
