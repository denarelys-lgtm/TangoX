.class public final Ls8s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Ls8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lw7s;->E:Ldc0;

    iget-object v0, v0, Ldc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "admins.become.show.count"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget v2, v2, Lbbs;->u:I

    if-le v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "TAG_BECOME_ADMIN"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Luy90;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget v1, v0, Lbbs;->u:I

    add-int/2addr v1, v3

    iput v1, v0, Lbbs;->u:I

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->D1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    invoke-interface {v0}, Lvlm;->a()V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v1, "LiveViewerFragment"

    const-string v4, "addAdminCallback: hideMessagesAndBottomButtons"

    invoke-static {v0, v1, v4}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->U3()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lme/tango/admins/presentation/become/admin/BecomeAdminFragment;

    invoke-direct {v0}, Lme/tango/admins/presentation/become/admin/BecomeAdminFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_PUBLISHER_NAME"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0, v2, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    :cond_1
    :goto_0
    return-void
.end method
