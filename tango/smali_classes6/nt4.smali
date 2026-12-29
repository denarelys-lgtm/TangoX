.class public final Lnt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpyk;


# direct methods
.method public synthetic constructor <init>(Lpyk;I)V
    .locals 0

    iput p2, p0, Lnt4;->a:I

    iput-object p1, p0, Lnt4;->b:Lpyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lnt4;->a:I

    iget-object p0, p0, Lnt4;->b:Lpyk;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lpyk;->e:Lme/tango/widget/slider/NumberSlider;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lpyk;->e:Lme/tango/widget/slider/NumberSlider;

    invoke-virtual {p0, p1}, Lme/tango/widget/slider/NumberSlider;->setCurrentProgress(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpyk;->e:Lme/tango/widget/slider/NumberSlider;

    invoke-virtual {p0, p1}, Lme/tango/widget/slider/NumberSlider;->setShowNegativeValues(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpyk;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lpyk;->e:Lme/tango/widget/slider/NumberSlider;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {p2, v0}, Lopa0;->E(Landroid/view/View;Z)V

    iget-object p2, p0, Lpyk;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {p2, p1}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object p2, p0, Lpyk;->c:Landroid/view/View;

    invoke-static {p2, p1}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object p1, p0, Lpyk;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object p0, p0, Lpyk;->h:Landroid/view/View;

    invoke-static {p0, v0}, Lopa0;->C(Landroid/view/View;Z)V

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
