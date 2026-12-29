.class public final Lz8t;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lidb;

.field public final S0:Lf99;

.field public final T0:Lh6g0;

.field public final U0:Ljava/lang/String;

.field public final V0:Ljava/lang/String;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Lma5;

.field public final Z0:Los6;

.field public final a1:Llz60;

.field public b1:Lz880;


# direct methods
.method public constructor <init>(Lqe50;Lidb;Lf99;Lh6g0;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lz8t;->R0:Lidb;

    iput-object p3, p0, Lz8t;->S0:Lf99;

    iput-object p4, p0, Lz8t;->T0:Lh6g0;

    const-string p2, "interaction_id"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ""

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    iput-object p2, p0, Lz8t;->U0:Ljava/lang/String;

    const-string p2, "generation_id"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lz8t;->V0:Ljava/lang/String;

    sget-object p1, Ls8t;->a:Ls8t;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lz8t;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lz8t;->X0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p4

    iput-object p4, p0, Lz8t;->Y0:Lma5;

    invoke-static {p4}, Ldyb;->D(Lv730;)Los6;

    move-result-object p4

    iput-object p4, p0, Lz8t;->Z0:Los6;

    invoke-static {p1, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lz8t;->a1:Llz60;

    invoke-virtual {p0}, Lz8t;->D2()V

    new-instance p2, Lx8t;

    invoke-direct {p2, p0, p3, p1}, Lx8t;-><init>(Lz8t;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, p3, p3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    iget-object v0, p0, Lz8t;->W0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ls8t;->a:Ls8t;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lz8t;->V0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lu8t;->c:Lu8t;

    invoke-virtual {v0, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lz8t;->b1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lx8t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lx8t;-><init>(Lz8t;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lz8t;->b1:Lz880;

    return-void
.end method
