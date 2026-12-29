.class public final synthetic Lreh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lesk;


# direct methods
.method public synthetic constructor <init>(Lesk;I)V
    .locals 0

    iput p2, p0, Lreh;->a:I

    iput-object p1, p0, Lreh;->b:Lesk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreh;->a:I

    iget-object p0, p0, Lreh;->b:Lesk;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    if-nez p1, :cond_0

    iget-object p0, p0, Lesk;->d:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lesk;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lesk;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljub0;

    sget-object v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    iget-object p0, p0, Lesk;->e:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setThumbsMeta(Ljub0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
