.class public final synthetic Lhft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lift;


# direct methods
.method public synthetic constructor <init>(Lift;I)V
    .locals 0

    iput p2, p0, Lhft;->a:I

    iput-object p1, p0, Lhft;->b:Lift;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhft;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lhft;->b:Lift;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lift;->b(Lift;)Lknc;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lift;->a(Lift;)Lft1;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    invoke-static {p0}, Lmhb;->H(Landroid/os/Bundle;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    const-string v0, "Extra.MainPage.MultiAccount.BottomSheet.Open"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    const-string v0, "LOGGED_OUT_USER_ID_EXTRA"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Extra.MainPage.Logout.PreviousUserId"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lgss;->b:Lseb;

    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    const-string v2, "LOGOUT_INTENT_ACTION"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Extra.MainPage.Logout.Type"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgss;->c:Lgss;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lgss;->d:Lgss;

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lgss;->e:Lgss;

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lgss;->f:Lgss;

    const/4 v1, 0x4

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_5
    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    const-string v0, "Extra.MainPage.SmoothScroll"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lift;->e(Lift;)Lec80;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    const-string v0, "Extra.MainPage.Arguments"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    const-string v0, "Extra.MainPage.Id"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lkbt;->b:Lsub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsub;->k(I)Lkbt;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
