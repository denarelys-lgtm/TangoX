.class public final Lpp30;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Lcp30;

.field public final S0:Lep30;

.field public final T0:Lwr10;

.field public U0:Ljava/lang/String;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public Y0:Ltx70;

.field public Z0:Lpky;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K1:Lg5b0;

    const-string v2, "ReferralStatisticsSearchViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpp30;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcp30;Lep30;Lwr10;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lpp30;->R0:Lcp30;

    iput-object p2, p0, Lpp30;->S0:Lep30;

    iput-object p3, p0, Lpp30;->T0:Lwr10;

    sget-object p1, Lsl30;->b:Lsl30;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpp30;->V0:Lef80;

    sget-object p1, Lnp30;->a:Lnp30;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpp30;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpp30;->X0:Lj530;

    sget-object p1, Ltx70;->e:Ltx70;

    iput-object p1, p0, Lpp30;->Y0:Ltx70;

    sget-object p1, Lpky;->b:Lpky;

    iput-object p1, p0, Lpp30;->Z0:Lpky;

    return-void
.end method


# virtual methods
.method public final D2(Lsl30;)Lnq30;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lpp30;->S0:Lep30;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lpp30;->R0:Lcp30;

    return-object p0
.end method
