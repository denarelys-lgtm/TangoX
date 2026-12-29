.class public final Lhr6;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Llq10;

.field public final S0:Log10;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Ldqx;

.field public final X0:Ldqx;

.field public Y0:Ldch;

.field public final Z0:Llz60;

.field public a1:Ljava/lang/String;

.field public final b1:Ldqx;


# direct methods
.method public constructor <init>(Lv6a;Llq10;Log10;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lhr6;->R0:Llq10;

    iput-object p3, p0, Lhr6;->S0:Log10;

    iput-object p4, p0, Lhr6;->T0:Lkpq;

    iput-object p5, p0, Lhr6;->U0:Lkpq;

    iput-object p6, p0, Lhr6;->V0:Lkpq;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr6;->W0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr6;->X0:Ldqx;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhr6;->Z0:Llz60;

    const-string p1, ""

    iput-object p1, p0, Lhr6;->a1:Ljava/lang/String;

    new-instance p1, Ldqx;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhr6;->b1:Ldqx;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lhr6;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object v0, Luas;->j:Luas;

    invoke-interface {p0, v0}, Ltas;->t(Luas;)V

    return-void
.end method
