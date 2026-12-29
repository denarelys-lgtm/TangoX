.class public final synthetic Lxh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/lottie/TraceableLottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/lottie/TraceableLottieAnimationView;I)V
    .locals 0

    iput p2, p0, Lxh4;->a:I

    iput-object p1, p0, Lxh4;->b:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxh4;->a:I

    iget-object p0, p0, Lxh4;->b:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;->s:I

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "e"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsp40;

    const-string v1, "TangoLottieAnimationView"

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, Liys;

    const-string v2, "LottieDrawable successfully obtained"

    invoke-static {v1, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "failed to obtain LottieDrawable"

    invoke-static {v1, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Liys;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
