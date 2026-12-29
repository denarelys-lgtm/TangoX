.class public final Ln28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;I)V
    .locals 0

    iput p2, p0, Ln28;->a:I

    iput-object p1, p0, Ln28;->b:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Ln28;->a:I

    iget-object p0, p0, Ln28;->b:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lf38;

    sget-object p2, Le38;->a:Le38;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->q0:Lkpq;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq28;

    invoke-interface {p0}, Lq28;->L1()V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lb38;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->q0:Lkpq;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq28;

    invoke-interface {p0}, Lq28;->Y1()V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ld38;

    if-eqz p2, :cond_4

    const p1, 0x7f140f60

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, p1}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lc38;

    if-eqz p2, :cond_7

    check-cast p1, Lc38;

    iget-object p1, p1, Lc38;->a:Ljava/lang/String;

    if-nez p1, :cond_5

    const p1, 0x7f141871

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, p1}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf28;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
