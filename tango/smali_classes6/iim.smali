.class public final Liim;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lef80;

.field public final T0:Lj530;

.field public final U0:Lma5;

.field public final V0:Los6;

.field public final W0:Llz60;


# direct methods
.method public constructor <init>(Laim;Lkpq;Lv6a;)V
    .locals 2

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Liim;->R0:Lkpq;

    sget-object p2, Lcim;->a:Lcim;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Liim;->S0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Liim;->T0:Lj530;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iput-object v1, p0, Liim;->U0:Lma5;

    invoke-static {v1}, Ldyb;->D(Lv730;)Los6;

    move-result-object v1

    iput-object v1, p0, Liim;->V0:Los6;

    invoke-static {p2, p2, v0, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Liim;->W0:Llz60;

    new-instance p3, Lkgk;

    const/16 v1, 0x1d

    invoke-direct {p3, p1, p0, v0, v1}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lfim;

    invoke-direct {p3, p0, v0, p2}, Lfim;-><init>(Liim;Lmy9;I)V

    invoke-static {p0, v0, v0, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
