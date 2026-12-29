.class public final Lx78;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Ljk40;

.field public final S0:Lx68;

.field public final T0:Llq10;

.field public final U0:Lfq5;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public final Z0:Llz60;

.field public final a1:Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G:Lg5b0;

    const-string v2, "CoinbackViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx78;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lx68;Llq10;Lfq5;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lx78;->R0:Ljk40;

    iput-object p2, p0, Lx78;->S0:Lx68;

    iput-object p3, p0, Lx78;->T0:Llq10;

    iput-object p4, p0, Lx78;->U0:Lfq5;

    new-instance p1, Lm68;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lm68;-><init>(ZLs58;Lp0i;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx78;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lx78;->W0:Lj530;

    const/4 p1, 0x7

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lx78;->X0:Llz60;

    invoke-static {p4}, Lu0c;->B(La7w;)Lh530;

    move-result-object p4

    iput-object p4, p0, Lx78;->Y0:Lh530;

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lx78;->Z0:Llz60;

    const/4 p1, 0x2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-static {p1, p4}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p1

    iput-object p1, p0, Lx78;->a1:Ljava/text/DateFormat;

    new-instance p1, Lw78;

    invoke-direct {p1, p0, p3, p2}, Lw78;-><init>(Lx78;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lw78;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Lw78;-><init>(Lx78;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
