.class public final synthetic Lxet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

.field public final synthetic c:Lyet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lyet;I)V
    .locals 0

    iput p3, p0, Lxet;->a:I

    iput-object p1, p0, Lxet;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iput-object p2, p0, Lxet;->c:Lyet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lxet;->a:I

    iget-object v1, p0, Lxet;->c:Lyet;

    iget-object p0, p0, Lxet;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lyet;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/email/optin/presentation/EmailOptInActivity;->l:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/email/optin/presentation/EmailOptInActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "login_type"

    const-string v2, "trigger_flow"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v1, Lyet;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
