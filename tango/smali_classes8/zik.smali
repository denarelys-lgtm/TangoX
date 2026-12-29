.class public final synthetic Lzik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lajk;


# direct methods
.method public synthetic constructor <init>(Lajk;I)V
    .locals 0

    iput p2, p0, Lzik;->a:I

    iput-object p1, p0, Lzik;->b:Lajk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzik;->a:I

    iget-object p0, p0, Lzik;->b:Lajk;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lajk;->a:Landroid/view/View;

    const v0, 0x7f0b0dd8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lajk;->a:Landroid/view/View;

    const v0, 0x7f0b1276

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lajk;->a:Landroid/view/View;

    const v0, 0x7f0b02b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lajk;->a:Landroid/view/View;

    const v0, 0x7f0b0f7d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lajk;->a:Landroid/view/View;

    const v0, 0x7f0b07de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
