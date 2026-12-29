.class public final Lpbb;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lidb;

.field public final S0:Lh6g0;

.field public final T0:Lj9b;

.field public U0:Lk9b;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public final Z0:Lma5;

.field public final a1:Los6;


# direct methods
.method public constructor <init>(Lv6a;Lidb;Lh6g0;Lj9b;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lpbb;->R0:Lidb;

    iput-object p3, p0, Lpbb;->S0:Lh6g0;

    iput-object p4, p0, Lpbb;->T0:Lj9b;

    sget-object p1, Lmbb;->a:Lmbb;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpbb;->V0:Lef80;

    iput-object p1, p0, Lpbb;->W0:Lef80;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lpbb;->X0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lpbb;->Y0:Lh530;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lpbb;->Z0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lpbb;->a1:Los6;

    new-instance p1, Lkua;

    invoke-direct {p1, p0, p3, p2}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lzka;

    const/16 p4, 0x1a

    invoke-direct {p1, p0, p3, p4}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
