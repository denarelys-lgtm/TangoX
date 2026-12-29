.class public final synthetic Lm7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILt7l;Landroid/content/Context;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lm7l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm7l;->c:Ljava/lang/Object;

    iput p1, p0, Lm7l;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILzf30;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lm7l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm7l;->b:I

    iput-object p2, p0, Lm7l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput v0, p0, Lm7l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7l;->c:Ljava/lang/Object;

    iput p2, p0, Lm7l;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm7l;->a:I

    iget v1, p0, Lm7l;->b:I

    iget-object p0, p0, Lm7l;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Lcom/airbnb/lottie/LottieAnimationView;->n:Ljxs;

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Ltxs;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ltxs;->h(Landroid/content/Context;ILjava/lang/String;)Ltys;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Ltxs;->h(Landroid/content/Context;ILjava/lang/String;)Ltys;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lzf30;

    new-instance v0, Le2m;

    invoke-direct {v0, v1, p0}, Le2m;-><init>(ILzf30;)V

    new-instance p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ArgHolder.Key"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    const v0, 0x7f110002

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lnqa0;->y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lf7l;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070871

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {v1, p0, v0}, Lt7l;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v2, p0}, Lf7l;-><init>(Landroid/graphics/Bitmap;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
