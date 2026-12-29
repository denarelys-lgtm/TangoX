.class public final Lrhz;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lzfz;

.field public final S0:Lsc20;

.field public final T0:Lbdz;

.field public final U0:Lywd0;

.field public final V0:Lx6l;

.field public final W0:Lwqs;

.field public X0:Lrfz;

.field public final Y0:Lef80;

.field public final Z0:Lef80;

.field public final a1:Llz60;

.field public final b1:Lftj;

.field public final c1:Lftj;


# direct methods
.method public constructor <init>(Lv6a;Lzfz;Lsc20;Lbdz;Lywd0;Lx6l;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lrhz;->R0:Lzfz;

    iput-object p3, p0, Lrhz;->S0:Lsc20;

    iput-object p4, p0, Lrhz;->T0:Lbdz;

    iput-object p5, p0, Lrhz;->U0:Lywd0;

    iput-object p6, p0, Lrhz;->V0:Lx6l;

    new-instance p1, Lwqs;

    const-string p4, "PaymentFlow|input"

    invoke-direct {p1, p4}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrhz;->W0:Lwqs;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lrhz;->Y0:Lef80;

    iput-object p1, p0, Lrhz;->Z0:Lef80;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p4, 0x0

    const/4 p5, 0x1

    invoke-static {p4, p5, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrhz;->a1:Llz60;

    invoke-virtual {p3}, Lsc20;->b()Lftj;

    move-result-object p1

    iput-object p1, p0, Lrhz;->b1:Lftj;

    iget-object p1, p2, Lzfz;->d:Lef80;

    new-instance p2, Lx1v;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lx1v;-><init>(Lef80;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p2, Lq7z;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lrhz;->c1:Lftj;

    return-void
.end method


# virtual methods
.method public final D2(Leu;)V
    .locals 3

    instance-of v0, p1, Lkdj;

    if-eqz v0, :cond_0

    check-cast p1, Lkdj;

    new-instance v0, Lq7z;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    instance-of v0, p1, Lr460;

    if-eqz v0, :cond_1

    check-cast p1, Lr460;

    iget-object p1, p1, Lr460;->a:Lchz;

    iget-object p0, p0, Lrhz;->a1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
