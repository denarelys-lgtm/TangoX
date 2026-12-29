.class public final synthetic Lzeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfsk;


# direct methods
.method public synthetic constructor <init>(Lfsk;I)V
    .locals 0

    iput p2, p0, Lzeh;->a:I

    iput-object p1, p0, Lzeh;->b:Lfsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzeh;->a:I

    iget-object p0, p0, Lzeh;->b:Lfsk;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    iget-object p0, p0, Lfsk;->g:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    iget-object p0, p0, Lfsk;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, La5n;

    sget-object v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    iget-object p0, p0, Lfsk;->j:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setScreenViewport(La5n;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    iget-object p0, p0, Lfsk;->j:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0, v0, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setPosition(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    iget-object p0, p0, Lfsk;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
