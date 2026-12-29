.class public final Lhom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V
    .locals 0

    iput p2, p0, Lhom;->a:I

    iput-object p1, p0, Lhom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lhom;->a:I

    const-string v0, "selection_event"

    const-string v1, "pick_gift"

    iget-object p0, p0, Lhom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->E1()Lno50;

    move-result-object p1

    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcdb;

    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->S3(Lf35;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lzkm;

    instance-of p2, p1, Lwkm;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Failed to load gift list"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lxkm;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lyo7;

    check-cast p1, Lxkm;

    iget-object p1, p1, Lxkm;->a:Lj960;

    iget-object v2, p1, Lj960;->b:Lypm;

    iget-object p1, p1, Lj960;->c:Lqim;

    invoke-direct {p2, v2, p1}, Lyo7;-><init>(Lypm;Lqim;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p2, Ltkm;->a:Ltkm;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lukm;->a:Lukm;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lvkm;

    if-eqz p2, :cond_4

    const p1, 0x7f141b6d

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lykm;

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->S0:Ls0e;

    if-eqz p0, :cond_5

    move-object v0, p0

    :cond_5
    check-cast p1, Lykm;

    iget-object p0, p1, Lykm;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Ls0e;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj960;

    iget-object v2, v2, Lj960;->b:Lypm;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p1, Lxo7;

    invoke-direct {p1, p2}, Lxo7;-><init>(Ljava/util/ArrayList;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
