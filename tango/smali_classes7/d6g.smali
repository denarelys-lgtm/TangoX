.class public final synthetic Ld6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;I)V
    .locals 0

    iput p2, p0, Ld6g;->a:I

    iput-object p1, p0, Ld6g;->b:Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld6g;->a:I

    iget-object p0, p0, Ld6g;->b:Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lq6g;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lq6g;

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

    new-instance v1, Lcna;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lq6g;

    return-object p0

    :pswitch_0
    new-instance v0, Liv8;

    iget-object v1, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8g;

    iget-object v2, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8g;

    iget-object p0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8g;

    const/4 v3, 0x3

    new-array v3, v3, [Landroidx/recyclerview/widget/c;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p0, v3, v1

    invoke-direct {v0, v3}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lf8g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lf8g;-><init>(Landroid/view/LayoutInflater;Lq6g;Lq6g;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lb8g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lb8g;-><init>(Lq6g;Landroid/view/LayoutInflater;)V

    return-object v0

    :pswitch_3
    new-instance v0, Le8g;

    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Le8g;-><init>(Lq6g;Landroid/view/LayoutInflater;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
