.class public final Lelg;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lzkg;

.field public final U0:Lwqs;

.field public final V0:Llz60;

.field public final W0:Lh530;

.field public final X0:Lef80;

.field public final Y0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lelg;->R0:Lkpq;

    iput-object p3, p0, Lelg;->S0:Lkpq;

    const-string p1, "confirmation.exchange.arg"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzkg;

    iput-object p1, p0, Lelg;->T0:Lzkg;

    new-instance p1, Lwqs;

    const-string p2, "DiamondExchangeConfirmationViewModel.TAG"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lelg;->U0:Lwqs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lelg;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lelg;->W0:Lh530;

    sget-object p1, Lx19;->a:Lx19;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lelg;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lelg;->Y0:Lj530;

    return-void
.end method
