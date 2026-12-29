.class public final Lcq4;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Lma5;

.field public final X0:Los6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "BlockedCountriesSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcq4;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lcq4;->R0:Lkpq;

    iput-object p3, p0, Lcq4;->S0:Lkpq;

    iput-object p4, p0, Lcq4;->T0:Lkpq;

    new-instance p1, Lbq4;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lbq4;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcq4;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcq4;->V0:Lj530;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lcq4;->W0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lcq4;->X0:Los6;

    new-instance p1, Lrf3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lrf3;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
