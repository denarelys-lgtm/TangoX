.class public final Lka9;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lc9d;

.field public final S0:Lkpq;

.field public final T0:Lin0;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "ConsentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lka9;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc9d;Lkpq;Lin0;Lv6a;)V
    .locals 1

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lka9;->R0:Lc9d;

    iput-object p2, p0, Lka9;->S0:Lkpq;

    iput-object p3, p0, Lka9;->T0:Lin0;

    new-instance p1, Lia9;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lia9;-><init>(ZLjava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lka9;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lka9;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p4, 0x1

    const/16 v0, 0x8

    invoke-static {p2, v0, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lka9;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lka9;->X0:Lh530;

    new-instance p1, Lja9;

    invoke-direct {p1, p0, p3, p2}, Lja9;-><init>(Lka9;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
