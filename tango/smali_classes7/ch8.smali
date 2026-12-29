.class public final Lch8;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Llq10;

.field public final T0:Ljava/lang/String;

.field public final U0:Ldqx;

.field public final V0:Lkpx;

.field public final W0:Lpa70;

.field public final X0:Lpa70;


# direct methods
.method public constructor <init>(Llq10;Lw1m;Lv6a;Lqe50;)V
    .locals 2

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lch8;->S0:Llq10;

    const-string p1, "ARG_STREAMER_ID"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lch8;->T0:Ljava/lang/String;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch8;->U0:Ldqx;

    new-instance p1, Lkpx;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lch8;->V0:Lkpx;

    new-instance p4, Lpa70;

    invoke-direct {p4}, Lpa70;-><init>()V

    iput-object p4, p0, Lch8;->W0:Lpa70;

    iput-object p4, p0, Lch8;->X0:Lpa70;

    new-instance p4, Lkl7;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1, v0}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p2}, Lw1m;->a()Lp9v;

    move-result-object p0

    sget-object p2, Lp9v;->d:Lp9v;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Lkpx;->y(Z)V

    return-void
.end method
