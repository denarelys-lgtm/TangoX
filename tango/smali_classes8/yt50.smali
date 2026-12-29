.class public final synthetic Lyt50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/search/presentation/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/search/presentation/SearchFragment;I)V
    .locals 0

    iput p2, p0, Lyt50;->a:I

    iput-object p1, p0, Lyt50;->b:Lme/tango/search/presentation/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyt50;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyt50;->b:Lme/tango/search/presentation/SearchFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lsx50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsx50;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lsx50;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyt50;->b:Lme/tango/search/presentation/SearchFragment;

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->r0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    const-string p0, "newsearch.layout.streams"

    const/4 v0, 0x3

    invoke-interface {v2, p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v4, p0, Lyt50;->b:Lme/tango/search/presentation/SearchFragment;

    sget-object p0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    new-instance v0, Lsv50;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object p0, v4, Lme/tango/search/presentation/SearchFragment;->T0:Lc84;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    invoke-virtual {v4}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object v5

    iget-object v6, v4, Lme/tango/search/presentation/SearchFragment;->X0:Lzlx;

    if-eqz v6, :cond_4

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_4
    move-object v6, v3

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Lsv50;-><init>(Lj5r;Landroid/view/LayoutInflater;Lc84;Lme/tango/search/presentation/SearchFragment;Lsx50;Lzlx;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lyt50;->b:Lme/tango/search/presentation/SearchFragment;

    sget-object v0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    new-instance v0, Luud0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Luud0;-><init>(Landroid/view/LayoutInflater;Lme/tango/search/presentation/SearchFragment;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lcu50;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-object v0

    :pswitch_3
    move-object v3, v2

    iget-object p0, p0, Lyt50;->b:Lme/tango/search/presentation/SearchFragment;

    sget-object v0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    new-instance v0, Lts90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v4, p0, Lme/tango/search/presentation/SearchFragment;->T0:Lc84;

    if-eqz v4, :cond_5

    move-object v3, v4

    :cond_5
    invoke-direct {v0, v2, v3, p0}, Lts90;-><init>(Landroid/view/LayoutInflater;Lc84;Lme/tango/search/presentation/SearchFragment;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lcu50;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-object v0

    :pswitch_4
    move-object v3, v2

    iget-object p0, p0, Lyt50;->b:Lme/tango/search/presentation/SearchFragment;

    sget-object v0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    new-instance v0, Lts90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v4, p0, Lme/tango/search/presentation/SearchFragment;->T0:Lc84;

    if-eqz v4, :cond_6

    move-object v3, v4

    :cond_6
    invoke-direct {v0, v2, v3, p0}, Lts90;-><init>(Landroid/view/LayoutInflater;Lc84;Lme/tango/search/presentation/SearchFragment;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lcu50;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
