.class public final synthetic Lk44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;


# direct methods
.method public synthetic constructor <init>(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;I)V
    .locals 0

    iput p2, p0, Lk44;->a:I

    iput-object p1, p0, Lk44;->b:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk44;->a:I

    iget-object p0, p0, Lk44;->b:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->g:I

    const v0, 0x7f0b0b76

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->g:I

    const v0, 0x7f0b08b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->g:I

    const v0, 0x7f0b1328

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :pswitch_2
    sget v0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->g:I

    const v0, 0x7f0b1329

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
