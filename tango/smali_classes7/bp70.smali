.class public final Lbp70;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final R0:Lyp70;

.field public final S0:Lns70;

.field public final T0:Llz60;

.field public final U0:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesCashierViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbp70;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyp70;Lns70;Lv6a;)V
    .locals 1

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbp70;->R0:Lyp70;

    iput-object p2, p0, Lbp70;->S0:Lns70;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbp70;->T0:Llz60;

    const-wide/16 p2, 0x1f4

    invoke-static {p1, p2, p3}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lbp70;->U0:Lqrj;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 6

    iget-object v0, p0, Lbp70;->S0:Lns70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lns70;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "unregister: stop listening for offers"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lns70;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v5}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
