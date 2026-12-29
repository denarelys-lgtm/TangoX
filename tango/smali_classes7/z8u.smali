.class public final Lz8u;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lw710;

.field public final T0:Lv60;

.field public final U0:Lb9l;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Lh530;


# direct methods
.method public constructor <init>(Lw710;Lv60;Lv6a;Lqe50;)V
    .locals 2

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lz8u;->S0:Lw710;

    iput-object p2, p0, Lz8u;->T0:Lv60;

    const-string p1, "FULLSCREEN_DATA_ARG"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb9l;

    iput-object p1, p0, Lz8u;->U0:Lb9l;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lz8u;->V0:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lz8u;->W0:Lj530;

    iget-object p1, p1, Lb9l;->d:Lu310;

    sget-object p4, Lu310;->d:Lu310;

    if-ne p1, p4, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lpwy;

    new-instance p3, Lcty;

    sget-object p4, Llqh;->a:Llqh;

    invoke-direct {p3, p4, p2}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p2, Lalj;

    const/4 p4, 0x7

    invoke-direct {p2, p3, p4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lwnx;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Lwnx;-><init>(I)V

    sget-object v0, Lpwy;->f:Lkdx;

    sget-object v1, Lpwy;->g:Lfdx;

    invoke-direct {p1, p2, v0, v1, p3}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lalj;

    invoke-direct {p2, p1, p4}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lr1u;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p2, p3}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lb4p;

    const/16 p3, 0x15

    invoke-direct {p1, p2, p0, p3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    move-object p2, p1

    :goto_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    invoke-static {p2, p1}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lz8u;->X0:Lh530;

    return-void
.end method
