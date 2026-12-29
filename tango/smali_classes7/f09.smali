.class public final Lf09;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lmof;

.field public final S0:Lqof;

.field public final T0:Lyzl;

.field public final U0:Ljava/lang/String;

.field public final V0:Lg5b0;

.field public final W0:Lykb0;

.field public final X0:Ldqx;

.field public final Y0:Ldqx;

.field public final Z0:Ldqx;

.field public final a1:Lkqx;

.field public final b1:Lkqx;

.field public final c1:Lkqx;

.field public final d1:Lkqx;

.field public final e1:Lkpx;


# direct methods
.method public constructor <init>(Lmof;Lqof;Lyzl;Lv6a;Lqe50;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lf09;->R0:Lmof;

    iput-object p2, p0, Lf09;->S0:Lqof;

    iput-object p3, p0, Lf09;->T0:Lyzl;

    const-string p1, "ConfigureGiftViewModel"

    iput-object p1, p0, Lf09;->U0:Ljava/lang/String;

    sget-object p1, Lg5b0;->a2:Lg5b0;

    iput-object p1, p0, Lf09;->V0:Lg5b0;

    const-string p1, "TEXT_EDIT_DTO"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb0;

    iput-object p1, p0, Lf09;->W0:Lykb0;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf09;->X0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf09;->Y0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf09;->Z0:Ldqx;

    new-instance p1, Lkqx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkqx;-><init>(I)V

    iput-object p1, p0, Lf09;->a1:Lkqx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf09;->b1:Lkqx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf09;->c1:Lkqx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf09;->d1:Lkqx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf09;->e1:Lkpx;

    new-instance p1, Lr28;

    const/16 p2, 0xb

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf09;->U0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lf09;->V0:Lg5b0;

    return-object p0
.end method
