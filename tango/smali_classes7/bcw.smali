.class public final Lbcw;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ldcw;


# direct methods
.method public constructor <init>(Ldcw;I)V
    .locals 1

    iput p2, p0, Lbcw;->b:I

    sget-object v0, Lw6a;->a:Lw6a;

    iput-object p1, p0, Lbcw;->c:Ldcw;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    return-void

    :pswitch_0
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    iget p1, p0, Lbcw;->b:I

    const/4 v0, 0x0

    iget-object p0, p0, Lbcw;->c:Ldcw;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldcw;->Z0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "virtualCardActionsExceptionHandler "

    invoke-static {v3, p2}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, p1, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ldcw;->a1:Llz60;

    new-instance p2, Lhu10;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lhu10;-><init>(Z)V

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldcw;->c1:Llz60;

    new-instance p1, Lf1i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Ldcw;->Z0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "loadVirtualCardsInfo with error: "

    invoke-static {v3, p2}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, p1, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ldcw;->D2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
