.class public final synthetic Lfcf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;I)V
    .locals 0

    iput p2, p0, Lfcf0;->a:I

    iput-object p1, p0, Lfcf0;->b:Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfcf0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfcf0;->b:Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;

    const/4 v2, 0x2

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncf0;

    invoke-static {p0, p1, v1}, Lvqa0;->h(Lncf0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lfcf0;

    invoke-direct {p1, p0, v2}, Lfcf0;-><init>(Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;I)V

    const p0, -0x37adeb8e

    invoke-static {p0, v8, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v9, 0x6000

    const/16 v10, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v1, v3

    :cond_4
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lw800;->a:Lx7h;

    iget-object v0, p0, Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;->P0:Lkpq;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p2

    new-instance v0, Lfcf0;

    invoke-direct {v0, p0, v3}, Lfcf0;-><init>(Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;I)V

    const p0, -0x5e6f035d

    invoke-static {p0, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
