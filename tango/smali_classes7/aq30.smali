.class public final Laq30;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final P0:Luii;

.field public final Q0:Lv6a;

.field public final R0:Lef80;

.field public final S0:Lj530;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K1:Lg5b0;

    const-string v2, "ReferralStatisticsV5ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laq30;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Luii;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Laq30;->P0:Luii;

    iput-object p2, p0, Laq30;->Q0:Lv6a;

    sget-object p1, Lcq30;->a:Lzp30;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Laq30;->R0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Laq30;->S0:Lj530;

    sget-object p1, Ltp30;->a:Ltp30;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Laq30;->T0:Lef80;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lnpa0;->e(Ljava/time/Duration;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p2

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Li170;->a:Lu5x;

    invoke-static {p2, v0, v1, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Laq30;->U0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Laq30;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Laq30;->W0:Lh530;

    return-void
.end method
