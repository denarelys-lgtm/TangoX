.class public final Lan0;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lv6a;

.field public final Y0:Lkpq;

.field public final Z0:Lwqs;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Lef80;

.field public final d1:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 1

    iget-object v0, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p8, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lan0;->S0:Lkpq;

    iput-object p3, p0, Lan0;->T0:Lkpq;

    iput-object p4, p0, Lan0;->U0:Lkpq;

    iput-object p5, p0, Lan0;->V0:Lkpq;

    iput-object p6, p0, Lan0;->W0:Lkpq;

    iput-object p1, p0, Lan0;->X0:Lv6a;

    iput-object p7, p0, Lan0;->Y0:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "AiMemoryV2ViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lan0;->Z0:Lwqs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lan0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lan0;->b1:Lh530;

    sget-object p1, Lxm0;->a:Lxm0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lan0;->c1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lan0;->d1:Lj530;

    return-void
.end method

.method public static D2()Ljava/util/List;
    .locals 5

    new-instance v0, Laol;

    sget-object v1, Lem0;->a:Lem0;

    const v2, 0x7f14013e

    invoke-direct {v0, v1, v2}, Laol;-><init>(Lem0;I)V

    new-instance v1, Laol;

    sget-object v2, Lem0;->b:Lem0;

    const v3, 0x7f14013c

    invoke-direct {v1, v2, v3}, Laol;-><init>(Lem0;I)V

    new-instance v2, Laol;

    sget-object v3, Lem0;->c:Lem0;

    const v4, 0x7f14013b

    invoke-direct {v2, v3, v4}, Laol;-><init>(Lem0;I)V

    filled-new-array {v0, v1, v2}, [Laol;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
