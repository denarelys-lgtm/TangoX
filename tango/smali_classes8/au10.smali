.class public final synthetic Lau10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/ProgressButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/ProgressButton;I)V
    .locals 0

    iput p2, p0, Lau10;->a:I

    iput-object p1, p0, Lau10;->b:Lme/tango/widget/ProgressButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lau10;->a:I

    iget-object p0, p0, Lau10;->b:Lme/tango/widget/ProgressButton;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/widget/ProgressButton;->l:Lodx;

    const v0, 0x7f0b11c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/widget/ProgressButton;->l:Lodx;

    const v0, 0x7f0b11c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/widget/ProgressButton;->l:Lodx;

    const v0, 0x7f0b11c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
