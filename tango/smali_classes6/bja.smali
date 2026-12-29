.class public final Lbja;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lj9b;

.field public final S0:Lidb;

.field public final T0:Lh6g0;

.field public final U0:Ljava/lang/String;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Lma5;

.field public final Y0:Los6;

.field public Z0:Lk9b;


# direct methods
.method public constructor <init>(Lqe50;Lj9b;Lidb;Lh6g0;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lbja;->R0:Lj9b;

    iput-object p3, p0, Lbja;->S0:Lidb;

    iput-object p4, p0, Lbja;->T0:Lh6g0;

    const-string p3, "interaction_id"

    invoke-virtual {p1, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lbja;->U0:Ljava/lang/String;

    new-instance p1, Lybb;

    iget-object p3, p2, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p4, "custom.gift.create.enabled"

    const/4 p5, 0x0

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {p2}, Lj9b;->b()Z

    move-result p2

    invoke-direct {p1, p3, p2}, Lybb;-><init>(ZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbja;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbja;->W0:Lj530;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p5, p1, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lbja;->X0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lbja;->Y0:Los6;

    new-instance p1, Lyia;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3}, Lyia;-><init>(Lbja;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
