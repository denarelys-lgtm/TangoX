.class public final synthetic Lyxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyxa;->a:I

    iput-object p2, p0, Lyxa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyxa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyxa;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loxs;)V
    .locals 11

    iget v0, p0, Lyxa;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lyxa;->d:Ljava/lang/Object;

    iget-object v3, p0, Lyxa;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyxa;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Loys;

    move-object v6, v3

    check-cast v6, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;

    move-object v8, v2

    check-cast v8, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    new-instance v4, Ls71;

    const/4 v9, 0x0

    const/16 v10, 0x19

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v5, p1, p1, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v2, Lbya;

    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    iget-object p0, v2, Lbya;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object p0, v2, Lbya;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v2, Lbya;

    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1

    iget-object p0, v2, Lbya;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object p0, v2, Lbya;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
