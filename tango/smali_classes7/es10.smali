.class public final synthetic Les10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V
    .locals 0

    iput p2, p0, Les10;->a:I

    iput-object p1, p0, Les10;->b:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Les10;->a:I

    iget-object p0, p0, Les10;->b:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lns10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lns10;

    goto :goto_1

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lns10;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    new-instance v0, Ldfb;

    invoke-virtual {p0}, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->c0()Lds10;

    move-result-object p0

    iget-object p0, p0, Lds10;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
