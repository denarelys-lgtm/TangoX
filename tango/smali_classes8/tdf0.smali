.class public final synthetic Ltdf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;I)V
    .locals 0

    iput p2, p0, Ltdf0;->a:I

    iput-object p1, p0, Ltdf0;->b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltdf0;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Ltdf0;->b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;->q0:Lkotlin/Lazy;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwef0;

    iget-object p1, p1, Lwef0;->S0:Lj530;

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p2, v9, v2, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Luef0;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwef0;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-nez p1, :cond_1

    if-ne p2, v0, :cond_2

    :cond_1
    new-instance p2, Ludf0;

    invoke-direct {p2, p0, v2}, Ludf0;-><init>(Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;I)V

    invoke-virtual {v9, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Ludf0;

    invoke-direct {p2, p0, v3}, Ludf0;-><init>(Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;I)V

    invoke-virtual {v9, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v4 .. v10}, Laqa0;->g(Lqav;Luef0;Lcef0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_6

    move v2, v3

    :cond_6
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ltdf0;

    invoke-direct {p1, p0, v3}, Ltdf0;-><init>(Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;I)V

    const p0, -0x22a87119

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
