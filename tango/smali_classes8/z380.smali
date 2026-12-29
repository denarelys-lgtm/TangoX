.class public final synthetic Lz380;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;I)V
    .locals 0

    iput p2, p0, Lz380;->a:I

    iput-object p1, p0, Lz380;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lz380;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lz380;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;->N3()Lw480;

    move-result-object p2

    iget-object p2, p2, Lw480;->Z0:Lj530;

    invoke-static {p2, p1, v2}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq480;

    instance-of v0, v0, Lp480;

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v0, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    new-instance v1, La480;

    invoke-direct {v1, p0, v2}, La480;-><init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, La480;

    invoke-direct {v5, p0, v3}, La480;-><init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;I)V

    invoke-virtual {p1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq480;

    check-cast p0, Lp480;

    invoke-static {v1, v5, p0, p1, v2}, Ll2z;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lp480;Llr8;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_7

    move v2, v3

    :cond_7
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lz380;

    invoke-direct {p1, p0, v3}, Lz380;-><init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;I)V

    const p0, 0x6ff2f659

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
