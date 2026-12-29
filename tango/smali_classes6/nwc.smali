.class public final Lnwc;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lq5d;

.field public final S0:Llwb;

.field public final T0:Llq10;

.field public final U0:Lcce;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Ldsb;

.field public final Y0:Lkpq;

.field public final Z0:Ljava/lang/String;

.field public final a1:Lg5b0;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public d1:Lz880;

.field public final e1:Llz60;

.field public final f1:Lh530;


# direct methods
.method public constructor <init>(Lq5d;Llwb;Llq10;Lcce;Lkpq;Lkpq;Ldsb;Lkpq;Lv6a;)V
    .locals 0

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p9}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lnwc;->R0:Lq5d;

    iput-object p2, p0, Lnwc;->S0:Llwb;

    iput-object p3, p0, Lnwc;->T0:Llq10;

    iput-object p4, p0, Lnwc;->U0:Lcce;

    iput-object p5, p0, Lnwc;->V0:Lkpq;

    iput-object p6, p0, Lnwc;->W0:Lkpq;

    iput-object p7, p0, Lnwc;->X0:Ldsb;

    iput-object p8, p0, Lnwc;->Y0:Lkpq;

    const-string p1, "DealerViewModel"

    iput-object p1, p0, Lnwc;->Z0:Ljava/lang/String;

    sget-object p1, Lg5b0;->X1:Lg5b0;

    iput-object p1, p0, Lnwc;->a1:Lg5b0;

    new-instance p1, Lgwc;

    new-instance p2, Lzif0;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    const-string p3, ""

    const-string p5, "0"

    const/4 p6, 0x0

    invoke-direct {p1, p2, p3, p5, p6}, Lgwc;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lnwc;->b1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lnwc;->c1:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-static {p3, p6, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lnwc;->e1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lnwc;->f1:Lh530;

    iget-object p1, p0, Lnwc;->d1:Lz880;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lewc;

    invoke-direct {p1, p0, p4, p3}, Lewc;-><init>(Lnwc;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnwc;->d1:Lz880;

    new-instance p1, Lewc;

    invoke-direct {p1, p0, p4, p6}, Lewc;-><init>(Lnwc;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnwc;->Z0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lnwc;->a1:Lg5b0;

    return-object p0
.end method
