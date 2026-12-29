.class public final Li60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;I)V
    .locals 0

    iput p2, p0, Li60;->a:I

    iput-object p1, p0, Li60;->b:Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Li60;->a:I

    iget-object p0, p0, Li60;->b:Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lltx;

    iget-object p0, p0, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;->P0:Le10;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Le10;->b:Ljava/lang/Object;

    check-cast p0, Lvvk;

    iget-object p0, p0, Lvvk;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lppa0;->q(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Le10;->a(Landroid/view/View;)Le10;

    move-result-object p0

    invoke-static {p0, p1, v0}, Ll5n;->j(Le10;Lltx;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;->P0:Le10;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    iget-object p0, v0, Le10;->e:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
