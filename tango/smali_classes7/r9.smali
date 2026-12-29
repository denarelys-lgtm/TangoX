.class public final Lr9;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lwd4;

.field public final S0:Lpc;

.field public final T0:Lv69;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Lma5;

.field public final X0:Los6;


# direct methods
.method public constructor <init>(Lwd4;Lpc;Lv69;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lr9;->R0:Lwd4;

    iput-object p2, p0, Lr9;->S0:Lpc;

    iput-object p3, p0, Lr9;->T0:Lv69;

    new-instance p1, Lfbe0;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lfbe0;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lr9;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lr9;->V0:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lr9;->W0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lr9;->X0:Los6;

    new-instance p1, Llvh;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
