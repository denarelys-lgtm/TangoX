.class public final Liqg;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Ljk40;

.field public final S0:Lkpq;

.field public final T0:Lxff;

.field public final U0:Lkpq;

.field public final V0:Lzf30;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public e1:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Ljk40;Lkpq;Lxff;Lkpq;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Liqg;->R0:Ljk40;

    iput-object p3, p0, Liqg;->S0:Lkpq;

    iput-object p4, p0, Liqg;->T0:Lxff;

    iput-object p5, p0, Liqg;->U0:Lkpq;

    const-string p1, "Key.RedeemProvider"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf30;

    iput-object p1, p0, Liqg;->V0:Lzf30;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Liqg;->W0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Liqg;->X0:Lj530;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Liqg;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Liqg;->Z0:Lj530;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Liqg;->a1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Liqg;->b1:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Liqg;->c1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Liqg;->d1:Lh530;

    return-void
.end method
