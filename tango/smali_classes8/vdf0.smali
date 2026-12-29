.class public final Lvdf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;I)V
    .locals 0

    iput p2, p0, Lvdf0;->a:I

    iput-object p1, p0, Lvdf0;->b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lvdf0;->a:I

    const v0, 0x7f14206b

    iget-object p0, p0, Lvdf0;->b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lqef0;

    instance-of p2, p1, Lnef0;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->R0:Lwd4;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    check-cast p1, Lnef0;

    iget-object v0, p1, Lnef0;->a:Lh590;

    iget-object v2, v0, Lh590;->a:Ljava/lang/String;

    iget-object p1, p1, Lnef0;->b:Lbdf0;

    invoke-interface {p2, v2, p1}, Lwd4;->N4(Ljava/lang/String;Lbdf0;)V

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrdf0;->c:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "openActivationStreamIntro"

    invoke-static {v2, p2, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lrdf0;->a:Lma5;

    new-instance p1, Lsgf0;

    invoke-direct {p1, v0}, Lsgf0;-><init>(Lh590;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    instance-of p2, p1, Loef0;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->R0:Lwd4;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    check-cast p1, Loef0;

    iget-object v0, p1, Loef0;->a:Ljava/lang/String;

    iget-object v2, p1, Loef0;->b:Lbdf0;

    invoke-interface {p2, v0, v2}, Lwd4;->N4(Ljava/lang/String;Lbdf0;)V

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_5

    move-object v1, p0

    :cond_5
    iget-object p0, p1, Loef0;->c:Lj3p;

    invoke-virtual {v1, p0}, Lrdf0;->e(Lj3p;)V

    goto :goto_3

    :cond_6
    sget-object p2, Lpef0;->a:Lpef0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v1

    :pswitch_0
    check-cast p1, Ljef0;

    instance-of p2, p1, Lgef0;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->R0:Lwd4;

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move-object p2, v1

    :goto_5
    check-cast p1, Lgef0;

    iget-object v0, p1, Lgef0;->a:Lbv40;

    iget-object v2, v0, Lbv40;->a:Ljava/lang/String;

    iget-object p1, p1, Lgef0;->b:Lbdf0;

    invoke-interface {p2, v2, p1}, Lwd4;->N4(Ljava/lang/String;Lbdf0;)V

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_9

    move-object v1, p0

    :cond_9
    invoke-virtual {v1, v0}, Lrdf0;->b(Lbv40;)V

    goto :goto_7

    :cond_a
    instance-of p2, p1, Lhef0;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->R0:Lwd4;

    if-eqz p2, :cond_b

    goto :goto_6

    :cond_b
    move-object p2, v1

    :goto_6
    check-cast p1, Lhef0;

    iget-object v0, p1, Lhef0;->a:Ljava/lang/String;

    iget-object v2, p1, Lhef0;->b:Lbdf0;

    invoke-interface {p2, v0, v2}, Lwd4;->N4(Ljava/lang/String;Lbdf0;)V

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_c

    move-object v1, p0

    :cond_c
    iget-object p0, p1, Lhef0;->c:Lpv40;

    invoke-virtual {v1, p0}, Lrdf0;->d(Lpv40;)V

    goto :goto_7

    :cond_d
    sget-object p2, Lief0;->a:Lief0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p0, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v1

    :pswitch_1
    check-cast p1, Ltef0;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->Q0:Lrdf0;

    if-eqz p0, :cond_f

    move-object v1, p0

    :cond_f
    invoke-virtual {v1}, Lrdf0;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_10
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v1

    :pswitch_2
    check-cast p1, Lzcf0;

    new-instance p2, Lefb;

    iget-object p1, p1, Lzcf0;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Luif0;

    new-instance p2, Lefb;

    invoke-virtual {p0, p1}, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->J3(Luif0;)Ljava/lang/String;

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
