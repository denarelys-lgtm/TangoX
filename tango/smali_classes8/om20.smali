.class public final Lom20;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lyp70;

.field public final S0:Ljk40;

.field public final T0:Lsok;

.field public final U0:Lyl20;

.field public final V0:Lbi7;

.field public final W0:Lqs70;

.field public final X0:Ljava/lang/String;

.field public final Y0:Lg5b0;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Llz60;

.field public final c1:Llz60;

.field public final d1:Llz60;

.field public final e1:Lh530;


# direct methods
.method public constructor <init>(Lv6a;Lyp70;Ljk40;Lsok;Lyl20;Lbi7;Lqs70;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lom20;->R0:Lyp70;

    iput-object p3, p0, Lom20;->S0:Ljk40;

    iput-object p4, p0, Lom20;->T0:Lsok;

    iput-object p5, p0, Lom20;->U0:Lyl20;

    iput-object p6, p0, Lom20;->V0:Lbi7;

    iput-object p7, p0, Lom20;->W0:Lqs70;

    const-string p1, "QuestV2ViewModel"

    iput-object p1, p0, Lom20;->X0:Ljava/lang/String;

    sget-object p1, Lg5b0;->X1:Lg5b0;

    iput-object p1, p0, Lom20;->Y0:Lg5b0;

    sget-object p1, Ldm20;->a:Ldm20;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lom20;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lom20;->a1:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lom20;->b1:Llz60;

    iput-object p1, p0, Lom20;->c1:Llz60;

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lom20;->d1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lom20;->e1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2(Lwl20;Ljava/lang/String;)Lkm20;
    .locals 2

    instance-of v0, p1, Lul20;

    if-eqz v0, :cond_0

    new-instance p0, Lim20;

    check-cast p1, Lul20;

    iget-object v0, p1, Lul20;->a:Ljava/lang/String;

    iget p1, p1, Lul20;->c:I

    invoke-direct {p0, v0, p1, p2}, Lim20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lvl20;

    iget-object p0, p0, Lom20;->S0:Ljk40;

    if-eqz v0, :cond_1

    new-instance v0, Ljm20;

    const v1, 0x7f0809eb

    invoke-interface {p0, v1}, Ljk40;->i(I)Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lvl20;

    iget-object p1, p1, Lvl20;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Ljm20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Ltl20;

    if-eqz v0, :cond_2

    new-instance v0, Lhm20;

    const v1, 0x7f0809e2

    invoke-interface {p0, v1}, Ljk40;->i(I)Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ltl20;

    iget p1, p1, Ltl20;->b:I

    invoke-direct {v0, p0, p1, p2}, Lhm20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom20;->X0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lom20;->Y0:Lg5b0;

    return-object p0
.end method
