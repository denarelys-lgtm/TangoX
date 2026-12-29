.class public final Lee7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcastersettings/ui/StreamSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/StreamSettingsDialog;I)V
    .locals 0

    iput p2, p0, Lee7;->a:I

    iput-object p1, p0, Lee7;->b:Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lee7;->a:I

    const/16 v1, 0x1c

    iget-object p0, p0, Lee7;->b:Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v2, Leyk;

    invoke-direct {v2, v1}, Leyk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvna0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvna0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ll620;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ll620;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lo9p;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lo9p;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v1}, Lcsk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz7p;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz7p;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzli;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzli;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lce7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lce7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
