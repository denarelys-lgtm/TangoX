.class public final synthetic Lnsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/GiftPricePickerView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/GiftPricePickerView;I)V
    .locals 0

    iput p2, p0, Lnsm;->a:I

    iput-object p1, p0, Lnsm;->b:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lnsm;->a:I

    const/4 v0, 0x1

    iget-object p0, p0, Lnsm;->b:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    iget v1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->e:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b(IZ)V

    return-void

    :pswitch_0
    iget p1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    iget v1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->e:I

    add-int/2addr p1, v1

    invoke-virtual {p0, p1, v0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
