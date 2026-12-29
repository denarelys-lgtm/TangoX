.class public final Ldwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnwc;


# direct methods
.method public synthetic constructor <init>(Lnwc;I)V
    .locals 0

    iput p2, p0, Ldwc;->a:I

    iput-object p1, p0, Ldwc;->b:Lnwc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Ldwc;->a:I

    iget-object p0, p0, Ldwc;->b:Lnwc;

    const/4 v0, 0x3

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Led10;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lzif0;

    iget-object p1, p2, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->c:Ljava/lang/String;

    iget-object v3, p2, Led10;->o:Le6f0;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v4}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget v0, p2, Led10;->D:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnwc;->b1:Lef80;

    :cond_0
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lgwc;

    new-instance p1, Lgwc;

    iget-object v0, p2, Led10;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v3, v1}, Lgwc;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lnwc;->a1:Lg5b0;

    iget-object v1, p0, Lnwc;->Z0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "dealerChange: dealer changed, reloading profile"

    invoke-static {v2, p2, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Lnwc;->S0:Llwb;

    iget-object p2, p2, Llwb;->c:Ljava/lang/Object;

    check-cast p2, Lef80;

    invoke-virtual {p2, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lnwc;->d1:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance p1, Lewc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v4, p2}, Lewc;-><init>(Lnwc;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnwc;->d1:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
