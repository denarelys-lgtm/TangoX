.class public final Lp8e0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lmwb;

.field public final S0:Lmwb;

.field public final T0:Lkpq;

.field public final U0:Lmwb;

.field public final V0:Lkpq;

.field public final W0:Lxff;

.field public final X0:Lh7e0;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public c1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "VerifyViewModelV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp8e0;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmwb;Lmwb;Lkpq;Lmwb;Lkpq;Lxff;Lqe50;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lp8e0;->R0:Lmwb;

    iput-object p2, p0, Lp8e0;->S0:Lmwb;

    iput-object p3, p0, Lp8e0;->T0:Lkpq;

    iput-object p4, p0, Lp8e0;->U0:Lmwb;

    iput-object p5, p0, Lp8e0;->V0:Lkpq;

    iput-object p6, p0, Lp8e0;->W0:Lxff;

    const-string p1, "ArgHolder.Key"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh7e0;

    iput-object p1, p0, Lp8e0;->X0:Lh7e0;

    sget-object p1, Lo7e0;->a:Lo7e0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp8e0;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lp8e0;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp8e0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lp8e0;->b1:Lh530;

    return-void
.end method
