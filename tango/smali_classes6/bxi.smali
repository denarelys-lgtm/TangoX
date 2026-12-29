.class public final Lbxi;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lb7e;

.field public final S0:Lkpq;

.field public final T0:Loep;

.field public final U0:La7e;

.field public final V0:Lpbd0;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public a1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "FamilySettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbxi;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb7e;Lkpq;Loep;La7e;Lpbd0;Lv6a;)V
    .locals 6

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbxi;->R0:Lb7e;

    iput-object p2, p0, Lbxi;->S0:Lkpq;

    iput-object p3, p0, Lbxi;->T0:Loep;

    iput-object p4, p0, Lbxi;->U0:La7e;

    iput-object p5, p0, Lbxi;->V0:Lpbd0;

    new-instance v0, Laxi;

    sget-object v1, Lzwi;->a:Lzwi;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Laxi;-><init>(Lzwi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbxi;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbxi;->X0:Lj530;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbxi;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lbxi;->Z0:Lh530;

    new-instance p1, Lg8h;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p4, p2}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
