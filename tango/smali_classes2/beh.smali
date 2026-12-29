.class public final synthetic Lbeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldeh;


# direct methods
.method public synthetic constructor <init>(Ldeh;I)V
    .locals 0

    iput p2, p0, Lbeh;->a:I

    iput-object p1, p0, Lbeh;->b:Ldeh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbeh;->a:I

    iget-object p0, p0, Lbeh;->b:Ldeh;

    check-cast p1, Lwoe0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    iget-object v0, p0, Ldeh;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget v1, p1, Lwoe0;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p0, p0, Ldeh;->h:Landroid/widget/TextView;

    iget-object p1, p1, Lwoe0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    iget-object v0, p0, Ldeh;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget v1, p1, Lwoe0;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p0, p0, Ldeh;->h:Landroid/widget/TextView;

    iget-object p1, p1, Lwoe0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
