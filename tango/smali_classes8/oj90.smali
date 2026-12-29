.class public final Loj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpj90;


# direct methods
.method public synthetic constructor <init>(Lpj90;I)V
    .locals 0

    iput p2, p0, Loj90;->a:I

    iput-object p1, p0, Loj90;->b:Lpj90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Loj90;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Loj90;->b:Lpj90;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    sget-object v1, Lpj90;->v:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "entry point visibility: "

    invoke-static {v4, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, v1, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lpj90;->o:Landroid/view/View;

    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lpj90;->b:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    sget-object p2, Lfie;->c:Lfie;

    new-instance v1, Lop80;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lop80;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lpj90;->v:Lwqs;

    iget-object p1, p0, Lpj90;->q:Lz880;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lpj90;->v:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "cancelAnimationTimer: game started, cancelling entry point animation"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lpj90;->q:Lz880;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v0, p0, Lpj90;->q:Lz880;

    iget-object p1, p0, Lpj90;->p:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_7
    iget-object p0, p0, Lpj90;->p:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
