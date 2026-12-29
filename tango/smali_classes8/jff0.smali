.class public final Ljff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;I)V
    .locals 0

    iput p2, p0, Ljff0;->a:I

    iput-object p1, p0, Ljff0;->b:Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Ljff0;->a:I

    const v0, 0x7f14206b

    iget-object p0, p0, Ljff0;->b:Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lagf0;

    instance-of p2, p1, Lyff0;

    if-eqz p2, :cond_3

    check-cast p1, Lyff0;

    iget-object p1, p1, Lyff0;->a:Lj3p;

    iget-object p2, p1, Lj3p;->c:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcux;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->S0:Lwd4;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p2, p2, Lcux;->a:Ljava/lang/String;

    invoke-interface {v0, p2}, Lwd4;->jb(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-virtual {v1, p1}, Lrdf0;->e(Lj3p;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lzff0;

    if-eqz p1, :cond_4

    invoke-static {p0, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lgff0;

    instance-of p2, p1, Leff0;

    if-eqz p2, :cond_8

    check-cast p1, Leff0;

    iget-object p1, p1, Leff0;->a:Lpv40;

    iget-object p2, p1, Lpv40;->c:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcux;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->S0:Lwd4;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    iget-object p2, p2, Lcux;->a:Ljava/lang/String;

    invoke-interface {v0, p2}, Lwd4;->jb(Ljava/lang/String;)V

    :cond_6
    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_7

    move-object v1, p0

    :cond_7
    invoke-virtual {v1, p1}, Lrdf0;->d(Lpv40;)V

    goto :goto_4

    :cond_8
    instance-of p2, p1, Ldff0;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_9

    move-object v1, p0

    :cond_9
    check-cast p1, Ldff0;

    iget-object p0, p1, Ldff0;->a:Lbv40;

    invoke-virtual {v1, p0}, Lrdf0;->b(Lbv40;)V

    goto :goto_4

    :cond_a
    instance-of p1, p1, Lfff0;

    if-eqz p1, :cond_b

    invoke-static {p0, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v1

    :pswitch_1
    check-cast p1, Lkgf0;

    instance-of p2, p1, Lhgf0;

    if-eqz p2, :cond_d

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_c

    move-object v1, p0

    :cond_c
    invoke-virtual {v1}, Lrdf0;->a()V

    goto :goto_8

    :cond_d
    instance-of p2, p1, Ligf0;

    if-eqz p2, :cond_f

    iget-object p1, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->R0:Lte6;

    if-eqz p1, :cond_e

    move-object v1, p1

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    goto :goto_8

    :cond_f
    instance-of p1, p1, Ljgf0;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->S0:Lwd4;

    if-eqz p1, :cond_10

    goto :goto_6

    :cond_10
    move-object p1, v1

    :goto_6
    invoke-interface {p1}, Lwd4;->mb()V

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_11

    goto :goto_7

    :cond_11
    move-object p0, v1

    :goto_7
    invoke-virtual {p0, v1}, Lrdf0;->c(Lyb10;)V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    new-instance p2, Lefb;

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Luif0;

    new-instance p2, Lefb;

    invoke-virtual {p0, p1}, Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;->J3(Luif0;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
