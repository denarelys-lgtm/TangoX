.class public final Ltma0;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lsi90;

.field public final T0:Lbia0;

.field public final U0:Lmz5;

.field public final V0:Li85;

.field public final W0:Lhop;

.field public final X0:Ljb7;

.field public final Y0:Lwqs;

.field public final Z0:Ljava/lang/String;

.field public final a1:Lds8;

.field public final b1:Lkpx;

.field public final c1:Lkpx;

.field public final d1:Lkpx;

.field public final e1:Lkpx;

.field public final f1:Lkpx;


# direct methods
.method public constructor <init>(Lsi90;Lbia0;Lmz5;Li85;Lhop;Ljb7;Lk16;Lr950;Lv6a;Lqe50;)V
    .locals 2

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p10, p9}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Ltma0;->S0:Lsi90;

    iput-object p2, p0, Ltma0;->T0:Lbia0;

    iput-object p3, p0, Ltma0;->U0:Lmz5;

    iput-object p4, p0, Ltma0;->V0:Li85;

    iput-object p5, p0, Ltma0;->W0:Lhop;

    iput-object p6, p0, Ltma0;->X0:Ljb7;

    new-instance p5, Lwqs;

    sget-object p6, Lg5b0;->y:Lg5b0;

    const-string p9, "TabCameraViewModel"

    invoke-direct {p5, p6, p9}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p5, p0, Ltma0;->Y0:Lwqs;

    const-string p5, "STREAM_ID_ARG"

    invoke-virtual {p10, p5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    check-cast p5, Ljava/lang/String;

    iput-object p5, p0, Ltma0;->Z0:Ljava/lang/String;

    new-instance p6, Lds8;

    const/4 p9, 0x0

    invoke-direct {p6, p9}, Lds8;-><init>(I)V

    iput-object p6, p0, Ltma0;->a1:Lds8;

    new-instance p10, Lkpx;

    invoke-virtual {p1, p5}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object v0

    iget-boolean v0, v0, Lnsr;->c:Z

    invoke-direct {p10, v0}, Lkpx;-><init>(Z)V

    iput-object p10, p0, Ltma0;->b1:Lkpx;

    new-instance p10, Lkpx;

    invoke-virtual {p1, p5}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object p5

    iget-boolean p5, p5, Lnsr;->h:Z

    const/4 v0, 0x1

    xor-int/2addr p5, v0

    invoke-direct {p10, p5}, Lkpx;-><init>(Z)V

    iput-object p10, p0, Ltma0;->c1:Lkpx;

    new-instance p5, Lkpx;

    iget-object p4, p4, Li85;->c:Lmr00;

    const-string p10, "is_mirroring_enabled_now"

    invoke-virtual {p4, p10, v0}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p4

    invoke-direct {p5, p4}, Lkpx;-><init>(Z)V

    iput-object p5, p0, Ltma0;->d1:Lkpx;

    new-instance p4, Lkpx;

    invoke-direct {p4, v0}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Ltma0;->e1:Lkpx;

    new-instance p4, Lkpx;

    invoke-direct {p4, v0}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Ltma0;->f1:Lkpx;

    iget-object p1, p1, Lsi90;->f:Lnpx;

    new-instance p4, Lrma0;

    invoke-direct {p4, p0, p9}, Lrma0;-><init>(Ltma0;I)V

    new-instance p10, Lfv10;

    const/16 v1, 0x18

    invoke-direct {p10, p4, v1}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lwpx;

    const/4 v1, 0x3

    invoke-direct {p4, p1, p10, v1}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    new-instance p1, Lupx;

    invoke-direct {p1, p4, p9}, Lupx;-><init>(Ldyb;I)V

    iget-object p4, p8, Lr950;->a:Lsl50;

    invoke-virtual {p1, p4}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    new-instance p4, Lrma0;

    invoke-direct {p4, p0, v0}, Lrma0;-><init>(Ltma0;I)V

    new-instance p8, Luxv;

    const/16 p10, 0x1d

    invoke-direct {p8, p4, p10}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object p4, Lkhb;->w:Lval;

    sget-object p10, Lkhb;->u:Lual;

    invoke-virtual {p1, p8, p4, p10}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    invoke-virtual {p6, p1}, Lds8;->a(Lmtg;)Z

    iget-object p1, p2, Lbia0;->a:Lg720;

    new-instance p2, Lupx;

    invoke-direct {p2, p1, p9}, Lupx;-><init>(Ldyb;I)V

    new-instance p1, Lrma0;

    const/4 p8, 0x2

    invoke-direct {p1, p0, p8}, Lrma0;-><init>(Ltma0;I)V

    new-instance p8, Lsma0;

    invoke-direct {p8, p1, p9}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p8, p4, p10}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    invoke-virtual {p6, p1}, Lds8;->a(Lmtg;)Z

    iget-object p1, p7, Lk16;->a:Li74;

    new-instance p2, Lupx;

    invoke-direct {p2, p1, p9}, Lupx;-><init>(Ldyb;I)V

    new-instance p1, Lrma0;

    invoke-direct {p1, p0, v1}, Lrma0;-><init>(Ltma0;I)V

    new-instance p0, Lsma0;

    invoke-direct {p0, p1, v0}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, p4, p10}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    invoke-virtual {p6, p0}, Lds8;->a(Lmtg;)Z

    iget-boolean p0, p5, Lkpx;->b:Z

    invoke-virtual {p3, p0}, Lmz5;->a(Z)V

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Ltma0;->a1:Lds8;

    invoke-virtual {p0}, Lds8;->dispose()V

    return-void
.end method
