.class public final Lch6;
.super Lbse0;
.source "SourceFile"

# interfaces
.implements Lxze0;
.implements Lof6;


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final synthetic P0:Lxze0;

.field public final synthetic Q0:Lhmd;

.field public final R0:Lru30;

.field public final S0:Lf5x;

.field public final T0:Lkh6;

.field public final U0:Ly86;

.field public final V0:Lg1v;

.field public final W0:Ls66;

.field public final X0:Lss6;

.field public final Y0:Lef80;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public b1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierV5ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lch6;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lru30;Lf5x;Lkh6;Ly86;Lg1v;Ls66;Lhmd;Lxze0;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p8, p0, Lch6;->P0:Lxze0;

    iput-object p7, p0, Lch6;->Q0:Lhmd;

    iput-object p1, p0, Lch6;->R0:Lru30;

    iput-object p2, p0, Lch6;->S0:Lf5x;

    iput-object p3, p0, Lch6;->T0:Lkh6;

    iput-object p4, p0, Lch6;->U0:Ly86;

    iput-object p5, p0, Lch6;->V0:Lg1v;

    iput-object p6, p0, Lch6;->W0:Ls66;

    iget-object p1, p3, Lkh6;->f:Lss6;

    iput-object p1, p0, Lch6;->X0:Lss6;

    new-instance p2, Lzg6;

    sget-object p5, Llqh;->a:Llqh;

    new-instance p7, Loen;

    invoke-direct {p7}, Loen;-><init>()V

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p2 .. p7}, Lzg6;-><init>(ZLjg6;Ljava/util/List;Lz5b;Loen;)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lch6;->Y0:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lch6;->Z0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lch6;->a1:Lj530;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lbh6;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lbh6;-><init>(Lch6;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p2, p1, p1, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lbh6;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p1, p5}, Lbh6;-><init>(Lch6;Lmy9;I)V

    invoke-static {p2, p1, p1, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V
    .locals 0

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0, p1, p2, p3}, Lhmd;->D0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V

    return-void
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0, p1, p2}, Lhmd;->G0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lwze0;)V
    .locals 0

    iget-object p0, p0, Lch6;->P0:Lxze0;

    invoke-interface {p0, p1}, Lxze0;->I(Lwze0;)V

    return-void
.end method

.method public final L0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V
    .locals 0

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0, p1, p2, p3}, Lhmd;->L0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V

    return-void
.end method

.method public final g2()V
    .locals 0

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0}, Lhmd;->g2()V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    sget-object v0, Lqc4;->b:Lqc4;

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0, p1}, Lhmd;->o(Z)V

    return-void
.end method

.method public final q1(Lpc4;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0, p1, p2}, Lhmd;->q1(Lpc4;Ljava/lang/String;)V

    return-void
.end method

.method public final u1()V
    .locals 0

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0}, Lhmd;->u1()V

    return-void
.end method

.method public final v0()V
    .locals 0

    iget-object p0, p0, Lch6;->Q0:Lhmd;

    invoke-virtual {p0}, Lhmd;->v0()V

    return-void
.end method
