.class public final Lvxi;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lab5;

.field public final U0:Lpbd0;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "FanZoneSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvxi;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lab5;Lpbd0;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lvxi;->R0:Lkpq;

    iput-object p2, p0, Lvxi;->S0:Lkpq;

    iput-object p3, p0, Lvxi;->T0:Lab5;

    iput-object p4, p0, Lvxi;->U0:Lpbd0;

    new-instance p1, Luxi;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Luxi;-><init>(ZI)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvxi;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvxi;->W0:Lj530;

    const/4 p1, 0x5

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvxi;->X0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lvxi;->Y0:Lh530;

    new-instance p1, Lg8h;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p4, p2}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
