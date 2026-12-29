.class public final synthetic Lyd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift/combo/view/ComboView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift/combo/view/ComboView;I)V
    .locals 0

    iput p2, p0, Lyd8;->a:I

    iput-object p1, p0, Lyd8;->b:Lme/tango/gift/combo/view/ComboView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyd8;->a:I

    iget-object p0, p0, Lyd8;->b:Lme/tango/gift/combo/view/ComboView;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/gift/combo/view/ComboView;->m:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lme/tango/gift/combo/view/ComboView;->h:Lsy70;

    iget-object v0, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lnd8;

    iget v0, v0, Lnd8;->a:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/gift/combo/view/ComboView;->m:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
