.class public final Lxd10;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Ljava/lang/String;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lef80;

.field public final X0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileBackgroundViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxd10;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lqe50;)V
    .locals 4

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lxd10;->S0:Lkpq;

    iput-object p3, p0, Lxd10;->T0:Lkpq;

    const-string p1, "account_id"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lxd10;->U0:Ljava/lang/String;

    new-instance p2, Lb810;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lxd10;->V0:Lkotlin/Lazy;

    sget-object p2, Ltd10;->a:Ltd10;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lxd10;->W0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lxd10;->X0:Lj530;

    sget-object p3, Lxd10;->Y0:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object v0, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "loadBackground: start"

    invoke-static {v1, p4, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p3, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "loadBackground: empty accountId"

    invoke-static {p1, p0, v0, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lwd10;

    new-instance p1, Lrd10;

    invoke-direct {p1, v3}, Lrd10;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_3
    new-instance p1, Lekz;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v3, p2}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v3, v3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
