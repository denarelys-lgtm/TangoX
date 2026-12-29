.class public final Lqkc0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lf99;

.field public final T0:Lkpq;

.field public final U0:Lwqs;

.field public final V0:Lekc0;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public e1:Lz880;


# direct methods
.method public constructor <init>(Lkpq;Lf99;Lkpq;Lv6a;Lqe50;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lqkc0;->R0:Lkpq;

    iput-object p2, p0, Lqkc0;->S0:Lf99;

    iput-object p3, p0, Lqkc0;->T0:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "TransactionHistoryDetailViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqkc0;->U0:Lwqs;

    const-string p1, "TransactionHistoryDetailArgHolder.Key"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lekc0;

    iput-object p1, p0, Lqkc0;->V0:Lekc0;

    sget-object p1, Lmkc0;->a:Lmkc0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->X0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->Z0:Lh530;

    const/4 p1, 0x1

    sget-object p2, Lz95;->c:Lz95;

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->b1:Lh530;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->c1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lqkc0;->d1:Lj530;

    return-void
.end method
