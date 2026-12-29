.class public final Lvea0;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final P0:Lep30;

.field public final Q0:Lwr10;

.field public final R0:Lio30;

.field public final S0:Lef80;

.field public final T0:Lj530;

.field public U0:Ljr90;

.field public V0:Liq30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K1:Lg5b0;

    const-string v2, "SupportersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvea0;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lep30;Lwr10;Lio30;)V
    .locals 1

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lvea0;->P0:Lep30;

    iput-object p2, p0, Lvea0;->Q0:Lwr10;

    iput-object p3, p0, Lvea0;->R0:Lio30;

    sget-object p1, Lsea0;->a:Lsea0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvea0;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvea0;->T0:Lj530;

    sget-object p1, Lcq30;->a:Lzp30;

    iget-object p2, p1, Lzp30;->a:Ljr90;

    iput-object p2, p0, Lvea0;->U0:Ljr90;

    iget-object p1, p1, Lzp30;->b:Liq30;

    iput-object p1, p0, Lvea0;->V0:Liq30;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Lqea0;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lqea0;-><init>(Lvea0;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lvea0;->C2()V

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 7

    iget-object v3, p0, Lvea0;->U0:Ljr90;

    iget-object v4, p0, Lvea0;->V0:Liq30;

    const/4 v5, 0x0

    const/16 v6, 0x13

    iget-object v0, p0, Lvea0;->P0:Lep30;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpq30;->e(Lep30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;I)V

    return-void
.end method
