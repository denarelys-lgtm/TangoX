.class public final synthetic Lygm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lehm;


# direct methods
.method public synthetic constructor <init>(Lehm;I)V
    .locals 0

    iput p2, p0, Lygm;->a:I

    iput-object p1, p0, Lygm;->b:Lehm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lygm;->a:I

    iget-object p0, p0, Lygm;->b:Lehm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lehm;->d:Lxni;

    iget-object p0, p0, Lxni;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;

    invoke-direct {v0}, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;-><init>()V

    const-string v1, "gift_rush_v3_dialog"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lehm;->s:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
