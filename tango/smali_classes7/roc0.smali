.class public final Lroc0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Lxff;

.field public final S0:Lef80;

.field public final T0:Lj530;

.field public final U0:Llz60;

.field public final V0:Lh530;

.field public final W0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "TransactionsHistoryV3ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lroc0;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmwy;Lkpq;Lxnc0;Lxff;Lv6a;)V
    .locals 3

    iget-object p5, p5, Lv6a;->b:Lt6a;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p4, p0, Lroc0;->R0:Lxff;

    new-instance p4, Lpoc0;

    const/4 p5, 0x7

    const/4 v0, 0x1

    and-int/2addr p5, v0

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcnc0;->a:Lcnc0;

    goto :goto_0

    :cond_0
    move-object p5, v1

    :goto_0
    sget-object v2, Lunc0;->a:Lunc0;

    invoke-direct {p4, p5, v2, v1}, Lpoc0;-><init>(Lcnc0;Lunc0;Lznc0;)V

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lroc0;->S0:Lef80;

    invoke-static {p4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lroc0;->T0:Lj530;

    const/16 p4, 0x8

    sget-object p5, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, p4, p5, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lroc0;->U0:Llz60;

    invoke-static {p4}, Lu0c;->B(La7w;)Lh530;

    move-result-object p4

    iput-object p4, p0, Lroc0;->V0:Lh530;

    new-instance p4, Lqu80;

    invoke-direct {p4, p2, p1}, Lqu80;-><init>(Lkpq;Lmwy;)V

    new-instance p2, Lnty;

    const/16 p5, 0xe

    new-instance v0, Lxh;

    invoke-direct {v0, p4, v1, p5}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p2, v0, v1, p1, v1}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance p1, Lzx80;

    const/16 p4, 0x12

    iget-object p2, p2, Lnty;->f:Lqrj;

    invoke-direct {p1, p2, p3, p4}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lroc0;->W0:Lh530;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lroc0;->X0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDetailDismiss"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lroc0;->S0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpoc0;

    const/4 v3, 0x3

    invoke-static {v2, v4, v4, v4, v3}, Lpoc0;->a(Lpoc0;Lcnc0;Lunc0;Lznc0;I)Lpoc0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onRetryClick()V
    .locals 7

    sget-object v0, Lroc0;->X0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onRetryClick"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lroc0;->S0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpoc0;

    iget-object v3, v2, Lpoc0;->a:Lcnc0;

    sget-object v5, Lcnc0;->d:Lcnc0;

    if-ne v3, v5, :cond_1

    sget-object v3, Lunc0;->b:Lunc0;

    const/4 v5, 0x5

    invoke-static {v2, v4, v3, v4, v5}, Lpoc0;->a(Lpoc0;Lcnc0;Lunc0;Lznc0;I)Lpoc0;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v3, Lcnc0;->a:Lcnc0;

    sget-object v5, Lunc0;->a:Lunc0;

    const/4 v6, 0x4

    invoke-static {v2, v3, v5, v4, v6}, Lpoc0;->a(Lpoc0;Lcnc0;Lunc0;Lznc0;I)Lpoc0;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lroc0;->U0:Llz60;

    sget-object v0, Lsnc0;->a:Lsnc0;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
