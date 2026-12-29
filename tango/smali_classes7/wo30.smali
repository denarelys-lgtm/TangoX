.class public final Lwo30;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final P0:Lygj;

.field public final Q0:Luii;

.field public final R0:Lv6a;

.field public final S0:Lio30;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;

.field public X0:Lsl30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K1:Lg5b0;

    const-string v2, "ReferralStatisticsFiltersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwo30;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lygj;Luii;Lv6a;Lio30;)V
    .locals 3

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lwo30;->P0:Lygj;

    iput-object p2, p0, Lwo30;->Q0:Luii;

    iput-object p3, p0, Lwo30;->R0:Lv6a;

    iput-object p4, p0, Lwo30;->S0:Lio30;

    new-instance p1, Lso30;

    sget-object p2, Lfnf;->a:Ljr90;

    sget-object p3, Lfnf;->b:Liq30;

    sget-object p4, Lfnf;->c:Lni80;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, p4, v0}, Lso30;-><init>(Ljr90;Liq30;Lni80;Ljava/lang/Integer;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwo30;->T0:Lef80;

    new-instance v1, Lqu00;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p0, v2}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance v2, Lso30;

    invoke-direct {v2, p2, p3, p4, v0}, Lso30;-><init>(Ljr90;Liq30;Lni80;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, Lwo30;->D2(Lso30;)Lto30;

    move-result-object p2

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {v1, p1, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lwo30;->U0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, v0, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lwo30;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lwo30;->W0:Lh530;

    sget-object p1, Lsl30;->b:Lsl30;

    iput-object p1, p0, Lwo30;->X0:Lsl30;

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 5

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lwo30;->R0:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Luo30;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Luo30;-><init>(Lwo30;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final D2(Lso30;)Lto30;
    .locals 6

    iget-object v0, p1, Lso30;->a:Ljr90;

    new-instance v1, Lro30;

    iget-object p0, p0, Lwo30;->P0:Lygj;

    invoke-virtual {p0, v0}, Lygj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Lygj;->c(Ljr90;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lro30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lso30;->b:Liq30;

    new-instance v2, Lro30;

    invoke-virtual {p0, v0}, Lygj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, Lygj;->b(Liq30;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lro30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lso30;->c:Lni80;

    new-instance v3, Lro30;

    invoke-virtual {p0, v0}, Lygj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lygj;->a:Ljk40;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    const v0, 0x7f141826

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const v0, 0x7f141827

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v3, v4, p0}, Lro30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lso30;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, " ("

    const-string v0, ")"

    invoke-static {p0, p1, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    new-instance p1, Lto30;

    invoke-direct {p1, v1, v2, v3, p0}, Lto30;-><init>(Lro30;Lro30;Lro30;Ljava/lang/String;)V

    return-object p1
.end method
