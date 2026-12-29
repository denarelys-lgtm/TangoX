.class public final Luza;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final P0:Lcp30;

.field public final Q0:Lwr10;

.field public final R0:Lio30;

.field public final S0:Lef80;

.field public final T0:Lj530;

.field public U0:Ltx70;

.field public V0:Lpky;

.field public W0:Ljr90;

.field public X0:Liq30;

.field public Y0:Lni80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K1:Lg5b0;

    const-string v2, "CreatorsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luza;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcp30;Lwr10;Lio30;)V
    .locals 1

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Luza;->P0:Lcp30;

    iput-object p2, p0, Luza;->Q0:Lwr10;

    iput-object p3, p0, Luza;->R0:Lio30;

    sget-object p1, Lqza;->a:Lqza;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luza;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Luza;->T0:Lj530;

    sget-object p1, Ltx70;->c:Ltx70;

    iput-object p1, p0, Luza;->U0:Ltx70;

    sget-object p1, Lpky;->c:Lpky;

    iput-object p1, p0, Luza;->V0:Lpky;

    sget-object p1, Lcq30;->a:Lzp30;

    iget-object p2, p1, Lzp30;->a:Ljr90;

    iput-object p2, p0, Luza;->W0:Ljr90;

    iget-object p2, p1, Lzp30;->b:Liq30;

    iput-object p2, p0, Luza;->X0:Liq30;

    iget-object p1, p1, Lzp30;->c:Lni80;

    iput-object p1, p0, Luza;->Y0:Lni80;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Loza;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Loza;-><init>(Luza;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Luza;->C2()V

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 7

    iget-object v1, p0, Luza;->U0:Ltx70;

    iget-object v2, p0, Luza;->V0:Lpky;

    iget-object v3, p0, Luza;->W0:Ljr90;

    iget-object v4, p0, Luza;->X0:Liq30;

    const/4 v5, 0x0

    const/16 v6, 0x10

    iget-object v0, p0, Luza;->P0:Lcp30;

    invoke-static/range {v0 .. v6}, Loq30;->b(Lcp30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;I)V

    return-void
.end method
