.class public final Ldxq;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Loep;

.field public final S0:Lfr60;

.field public final T0:Lnyl;

.field public final U0:Lj6y;

.field public final V0:Lnyl;

.field public final W0:Lef80;


# direct methods
.method public constructor <init>(Loep;Lfr60;Lnyl;Lj6y;Lnyl;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldxq;->R0:Loep;

    iput-object p2, p0, Ldxq;->S0:Lfr60;

    iput-object p3, p0, Ldxq;->T0:Lnyl;

    iput-object p4, p0, Ldxq;->U0:Lj6y;

    iput-object p5, p0, Ldxq;->V0:Lnyl;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldxq;->W0:Lef80;

    new-instance p1, Llrp;

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Llrp;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
