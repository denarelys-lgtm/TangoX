.class public final synthetic Lah40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lah40;->a:I

    iput-object p1, p0, Lah40;->b:Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lah40;->a:I

    iget-object p0, p0, Lah40;->b:Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lih40;

    instance-of v0, p1, Lgh40;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;->S0:Lwr10;

    if-eqz p0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    check-cast p1, Lgh40;

    iget-object v3, p1, Lgh40;->a:Ljava/lang/String;

    sget-object v4, Lyr10;->a:Lyr10;

    sget-object v5, Lgfy;->v:Lgfy;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lfh40;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, p0, Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;->T0:Ldud;

    if-eqz p0, :cond_2

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast p1, Lfh40;

    iget-object v4, p1, Lfh40;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lhh40;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg40;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
