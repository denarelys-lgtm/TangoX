.class public final Lg6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ltqe0;


# direct methods
.method public synthetic constructor <init>(Ltqe0;I)V
    .locals 0

    iput p2, p0, Lg6y;->a:I

    iput-object p1, p0, Lg6y;->b:Ltqe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 6

    iget p1, p0, Lg6y;->a:I

    iget-object p0, p0, Lg6y;->b:Ltqe0;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lg35;

    iget-object p0, p0, Lg35;->F:Lo45;

    if-eqz p0, :cond_2

    sget-object p1, Lo45;->J1:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onStreamRateChanged: rate="

    invoke-static {p2, v1}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p3, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput p2, p0, Lo45;->F1:F

    iget-object p1, p0, Lo45;->j1:Lzy1;

    iget-object p1, p1, Lzy1;->c:Ljava/lang/Object;

    check-cast p1, Lb28;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget p3, p1, Lb28;->a:F

    cmpl-float p3, p2, p3

    if-ltz p3, :cond_1

    iget p1, p1, Lb28;->b:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    iget-object p0, p0, Le45;->b1:Llz60;

    sget-object p1, Lp15;->a:Lp15;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lo45;->I2(Lzuh;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Llxk;

    iget-object p0, p0, Llxk;->z:Lly20;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lly20;->E2(F)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Lglp;

    iget-object v2, p0, Lglp;->x:Lln20;

    iget-object v3, p0, Lglp;->y:Lzn20;

    if-eqz v3, :cond_6

    iget-object p0, v2, Lln20;->b:Ltm20;

    instance-of p0, p0, Lrv;

    if-eqz p0, :cond_5

    iget-object p0, v3, Lzn20;->d1:Lz880;

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v0, Lkkw;

    const/4 v5, 0x2

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lkkw;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v3, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lzn20;->d1:Lz880;

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, Lzn20;->F2(Ltn20;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
