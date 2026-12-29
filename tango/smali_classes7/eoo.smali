.class public final synthetic Leoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;I)V
    .locals 0

    iput p2, p0, Leoo;->a:I

    iput-object p1, p0, Leoo;->b:Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Leoo;->a:I

    const-string v1, "info_menu_arg"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Leoo;->b:Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    new-instance v0, Lhoo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lhoo;-><init>(Landroid/view/LayoutInflater;Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->U0:Lirb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object p0, p0, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lirb;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/Lazy;

    invoke-static {}, Lioo;->values()[Lioo;

    move-result-object v5

    array-length v6, v5

    :goto_1
    if-ge v3, v6, :cond_3

    aget-object v7, v5, v3

    iget-object v8, v7, Lioo;->a:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v2, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    sget-object v1, Ldoo;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_3
    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_4

    :cond_5
    if-nez p0, :cond_6

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    sget-object v0, Lcoo;->c:Lcoo;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_4

    :cond_7
    iget-object p0, v0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_4
    return-object p0

    :pswitch_1
    sget v0, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lioo;->values()[Lioo;

    move-result-object v0

    array-length v1, v0

    :goto_5
    if-ge v3, v1, :cond_9

    aget-object v4, v0, v3

    iget-object v5, v4, Lioo;->a:Ljava/lang/String;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v2, v4

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    return-object v2

    :pswitch_2
    sget v0, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "IS_TRANSACTIONS_HISTORY_AVAILABLE_ARG"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
