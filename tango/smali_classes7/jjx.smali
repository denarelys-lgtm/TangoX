.class public final Ljjx;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final S0:Lr94;

.field public final T0:Lg94;

.field public final U0:Lv6a;

.field public final V0:Lejx;

.field public final W0:Lb6w;

.field public final X0:Lb6w;

.field public final Y0:Lpa70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->s1:Lg5b0;

    const-string v2, "NotificationListViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljjx;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lywq;Lr94;Lg94;Lv6a;Lqe50;)V
    .locals 6

    iget-object v0, p4, Lv6a;->a:Ltpn;

    invoke-direct {p0, p5, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Ljjx;->S0:Lr94;

    iput-object p3, p0, Ljjx;->T0:Lg94;

    iput-object p4, p0, Ljjx;->U0:Lv6a;

    const-string p2, "TYPE"

    invoke-static {p5, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lejx;

    iput-object p2, p0, Ljjx;->V0:Lejx;

    new-instance p4, Lb6w;

    invoke-direct {p4}, Lmpr;-><init>()V

    iput-object p4, p0, Ljjx;->W0:Lb6w;

    new-instance p5, Lb6w;

    invoke-direct {p5}, Lmpr;-><init>()V

    iput-object p5, p0, Ljjx;->X0:Lb6w;

    new-instance v0, Lpa70;

    invoke-direct {v0}, Lpa70;-><init>()V

    iput-object v0, p0, Ljjx;->Y0:Lpa70;

    sget-object v0, Ljjx;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "init: loading notifications, screenType="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, v0, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lco00;->c:Lco00;

    invoke-virtual {p4, p2}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p2, Lg2f;

    sget-object p4, Lod00;->d:Lod00;

    new-instance v0, Lg1v;

    iget-object v1, p1, Lywq;->b:Ljava/lang/Object;

    check-cast v1, Lqp00;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lywq;->c:Ljava/lang/Object;

    check-cast p1, Lv6a;

    const/16 v1, 0xf

    invoke-direct {p2, p4, v1, v0, p1}, Lg2f;-><init>(Lnng;ILuxy;Lv6a;)V

    new-instance p1, Ljzv;

    const/16 p4, 0x1a

    invoke-direct {p1, p2, p0, v4, p4}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, v4, v4, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p5, p2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lg94;->g()V

    new-instance p1, Lgjx;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v4, p2}, Lgjx;-><init>(Ljjx;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lgn50;->onCleared()V

    sget-object v0, Ljjx;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCleared"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ljjx;->X0:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwuy;

    if-eqz p0, :cond_3

    check-cast p0, Lg2f;

    iget-object v0, p0, Lg2f;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v0, p0, Lg2f;->i:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Lg2f;->e:Lhda0;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    return-void
.end method
