.class public final Landroidx/fragment/app/l;
.super Ljok;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Landroidx/fragment/app/l;->a:I

    iput-object p1, p0, Landroidx/fragment/app/l;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/fragment/app/l;->b:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mContextAwareHelper:Lvw9;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mHost:Lqtk;

    iget-object p0, p0, Lqtk;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v0, Lvw9;->b:Landroidx/activity/ComponentActivity;

    iget-object v0, v0, Lvw9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4y;

    invoke-interface {v1, p0}, Lq4y;->a(Landroidx/activity/ComponentActivity;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/l;->b:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:Laf50;

    iget-object v0, v0, Laf50;->a:Lbf50;

    invoke-virtual {v0}, Lbf50;->a()V

    invoke-static {p0}, Lo5n;->u(Lcf50;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:Laf50;

    invoke-virtual {p0, v0}, Laf50;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
