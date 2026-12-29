.class public final synthetic Liaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3d0;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lc3d0;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    iput p4, p0, Liaf0;->a:I

    iput-object p1, p0, Liaf0;->b:Lc3d0;

    iput-object p2, p0, Liaf0;->c:Landroid/view/View;

    iput-object p3, p0, Liaf0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liaf0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liaf0;->c:Landroid/view/View;

    iget-object v1, p0, Liaf0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Liaf0;->b:Lc3d0;

    invoke-virtual {p0, v0, v1}, Lc3d0;->d(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Liaf0;->c:Landroid/view/View;

    iget-object v1, p0, Liaf0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Liaf0;->b:Lc3d0;

    invoke-virtual {p0, v0, v1}, Lc3d0;->d(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Liaf0;->c:Landroid/view/View;

    iget-object v1, p0, Liaf0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Liaf0;->b:Lc3d0;

    invoke-virtual {p0, v0, v1}, Lc3d0;->d(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
