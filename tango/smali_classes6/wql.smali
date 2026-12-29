.class public final Lwql;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final n:Lwqs;

.field public static final o:Lsng;


# instance fields
.field public k:Larl;

.field public l:Lcom/airbnb/lottie/LottieAnimationView;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "GeneralStatisticsAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwql;->n:Lwqs;

    new-instance v0, Lsng;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Lwql;->o:Lsng;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lwql;->o:Lsng;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lwql;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 4

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzql;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x77

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, p0, Lwql;->k:Larl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Larl;->b:Lunf;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0x54

    invoke-virtual {p1, v2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1}, Ltqe0;->z()V

    iget-object p2, p2, Lzql;->a:Ljh80;

    sget-object v0, Ljh80;->d:Ljh80;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lwql;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lwql;->n:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onBind: animate diamonds"

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Lwql;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p2, :cond_2

    new-instance v0, Lmnh;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    const p2, 0x7f0b0b71

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lwql;->l:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_3
    return-void
.end method

.method public final m(Ltqe0;)V
    .locals 2

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzql;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzql;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lzql;->a:Ljh80;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    sget-object v0, Ljh80;->d:Ljh80;

    if-ne p1, v0, :cond_2

    iput-object v1, p0, Lwql;->l:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_2
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzql;

    iget-object p0, p0, Lzql;->a:Ljh80;

    iget p0, p0, Ljh80;->a:I

    return p0
.end method
