.class public final Lw9t;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lidb;

.field public final S0:Lf99;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public V0:Lz880;


# direct methods
.method public constructor <init>(Lidb;Lf99;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw9t;->R0:Lidb;

    iput-object p2, p0, Lw9t;->S0:Lf99;

    sget-object p1, Lt9t;->a:Lt9t;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw9t;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw9t;->U0:Lj530;

    invoke-virtual {p0}, Lw9t;->D2()V

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    iget-object v0, p0, Lw9t;->T0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lt9t;->a:Lt9t;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lw9t;->V0:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ls8r;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, v2}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lw9t;->V0:Lz880;

    return-void
.end method
