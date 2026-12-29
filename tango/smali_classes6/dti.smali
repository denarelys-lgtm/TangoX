.class public final Ldti;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lnyl;

.field public final T0:Lwwq;

.field public final U0:Lkpq;

.field public final V0:Lg5b0;

.field public final W0:Ljava/lang/String;

.field public final X0:Lef80;

.field public final Y0:Lj530;


# direct methods
.method public constructor <init>(Lkpq;Lnyl;Lwwq;Lkpq;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldti;->R0:Lkpq;

    iput-object p2, p0, Ldti;->S0:Lnyl;

    iput-object p3, p0, Ldti;->T0:Lwwq;

    iput-object p4, p0, Ldti;->U0:Lkpq;

    sget-object p1, Lg5b0;->r0:Lg5b0;

    iput-object p1, p0, Ldti;->V0:Lg5b0;

    const-string p1, "FamilyLeaderboardPagerViewModel"

    iput-object p1, p0, Ldti;->W0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldti;->X0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldti;->Y0:Lj530;

    new-instance p2, Lrf3;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p1, p3}, Lrf3;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldti;->W0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ldti;->V0:Lg5b0;

    return-object p0
.end method
