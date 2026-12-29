.class public final synthetic Lh9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/country/CountriesSelectorView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/country/CountriesSelectorView;I)V
    .locals 0

    iput p2, p0, Lh9a;->a:I

    iput-object p1, p0, Lh9a;->b:Lme/tango/widget/country/CountriesSelectorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh9a;->a:I

    iget-object p0, p0, Lh9a;->b:Lme/tango/widget/country/CountriesSelectorView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/widget/country/CountriesSelectorView;->h:I

    const v0, 0x7f0b051b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/widget/country/CountriesSelectorView;->h:I

    const v0, 0x7f0b0519

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/widget/country/CountriesSelectorView;->h:I

    const v0, 0x7f0b104e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget v0, Lme/tango/widget/country/CountriesSelectorView;->h:I

    const v0, 0x7f0b07c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0

    :pswitch_3
    sget v0, Lme/tango/widget/country/CountriesSelectorView;->h:I

    const v0, 0x7f0b07c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0

    :pswitch_4
    sget v0, Lme/tango/widget/country/CountriesSelectorView;->h:I

    const v0, 0x7f0b07c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
