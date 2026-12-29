.class public final Lyk30;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final P0:Lw9o;

.field public final Q0:Lwd4;

.field public final R0:Lef80;

.field public final S0:Lj530;

.field public final T0:Llz60;

.field public final U0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J1:Lg5b0;

    const-string v2, "ReferralCodeViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyk30;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw9o;Lwd4;)V
    .locals 1

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lyk30;->P0:Lw9o;

    iput-object p2, p0, Lyk30;->Q0:Lwd4;

    sget-object p1, Lvk30;->a:Lvk30;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lyk30;->R0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lyk30;->S0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lyk30;->T0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lyk30;->U0:Lh530;

    return-void
.end method
