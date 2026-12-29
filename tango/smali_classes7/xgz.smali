.class public final Lxgz;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lzfz;

.field public final S0:Lsc20;

.field public final T0:Lbdz;

.field public final U0:Ljava/lang/String;

.field public final V0:Lwa6;

.field public final W0:Lef80;

.field public final X0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lzfz;Lsc20;Lbdz;Lfq5;)V
    .locals 10

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lxgz;->R0:Lzfz;

    iput-object p3, p0, Lxgz;->S0:Lsc20;

    iput-object p4, p0, Lxgz;->T0:Lbdz;

    const-string p1, "PaymentFlow|cvvInput"

    iput-object p1, p0, Lxgz;->U0:Ljava/lang/String;

    invoke-virtual {p5}, Lfq5;->n()Lwa6;

    move-result-object p1

    iput-object p1, p0, Lxgz;->V0:Lwa6;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxgz;->W0:Lef80;

    iget-object p2, p2, Lzfz;->d:Lef80;

    new-instance p4, Lx1v;

    const/4 p5, 0x4

    invoke-direct {p4, p2, p5}, Lx1v;-><init>(Lef80;I)V

    invoke-virtual {p3}, Lsc20;->b()Lftj;

    move-result-object p2

    new-instance p3, Lqq0;

    const/4 p5, 0x0

    const/4 v0, 0x6

    invoke-direct {p3, p0, p5, v0}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, p2, p1, p3}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance p2, Lvd80;

    const-wide/16 p3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p2, p3, p4, v0, v1}, Lvd80;-><init>(JJ)V

    new-instance v2, Lvgz;

    new-instance v3, Lyhz;

    sget-object p3, Lans;->c:Lans;

    invoke-direct {v3, p3}, Lyhz;-><init>(Lans;)V

    sget-object p3, Ljb6;->q:Ljb6;

    iget-object p3, p3, Ljb6;->a:Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x0

    const v9, 0x7f080b85

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lvgz;-><init>(Lzhz;Ljava/lang/String;IZZZI)V

    invoke-static {p1, p0, p2, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxgz;->X0:Lj530;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxgz;->U0:Ljava/lang/String;

    return-object p0
.end method
