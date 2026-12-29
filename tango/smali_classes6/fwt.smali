.class public final Lfwt;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lfo;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lbwt;

.field public final V0:Ljava/lang/String;

.field public final W0:Lg5b0;

.field public final X0:Lef80;

.field public final Y0:Lma5;


# direct methods
.method public constructor <init>(Lv6a;Lqe50;Lfo;Lkpq;Lkpq;)V
    .locals 6

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lfwt;->R0:Lfo;

    iput-object p4, p0, Lfwt;->S0:Lkpq;

    iput-object p5, p0, Lfwt;->T0:Lkpq;

    const-string p1, "ARG_END_MATCH_FRAGMENT_PARAMS"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbwt;

    iput-object p1, p0, Lfwt;->U0:Lbwt;

    const-string p1, "MatchBroadcastEnded"

    iput-object p1, p0, Lfwt;->V0:Ljava/lang/String;

    sget-object p1, Lg5b0;->Q:Lg5b0;

    iput-object p1, p0, Lfwt;->W0:Lg5b0;

    iget-object p1, p3, Lfo;->a:Ljk40;

    const p2, 0x7f140780

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f142144

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcwt;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcwt;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lqfk;Ljava/lang/String;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfwt;->X0:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lfwt;->Y0:Lma5;

    return-void
.end method


# virtual methods
.method public final D2()Lcce;
    .locals 0

    iget-object p0, p0, Lfwt;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfwt;->V0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lfwt;->W0:Lg5b0;

    return-object p0
.end method
