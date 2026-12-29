.class public final Lb42;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lvzi;

.field public final T0:Ljava/lang/String;

.field public final U0:Lma5;

.field public final V0:Los6;


# direct methods
.method public constructor <init>(Lvzi;Lv6a;Lqe50;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p3, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lb42;->S0:Lvzi;

    const-string p1, "ACCOUNT_ID"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lb42;->T0:Ljava/lang/String;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lb42;->U0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lb42;->V0:Los6;

    new-instance p1, Lbz0;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p3, p2}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
