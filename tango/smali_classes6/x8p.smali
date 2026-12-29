.class public final synthetic Lx8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V
    .locals 0

    iput p2, p0, Lx8p;->a:I

    iput-object p1, p0, Lx8p;->b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx8p;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x19

    iget-object p0, p0, Lx8p;->b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj9p;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj9p;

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

    new-instance v1, Le7m;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lj9p;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p0

    iget-object p0, p0, Lj9p;->c1:Lnto;

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lxz60;

    invoke-static {p0}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "family_join_requests_section_was_shown"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    new-instance v0, Ls4p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ls4p;-><init>(Landroid/view/LayoutInflater;Lj9p;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Lfcn;

    invoke-direct {v4, v0, p0, v1, v2}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v3, v1, v1, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
