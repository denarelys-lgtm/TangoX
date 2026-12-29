.class public final Lcda;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lxca;

.field public final T0:Lapg;

.field public final U0:Lbda;

.field public final V0:Lb6w;

.field public final W0:Lb6w;

.field public final X0:Ldqx;


# direct methods
.method public constructor <init>(Lqe50;Lxca;Lapg;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p4}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lcda;->S0:Lxca;

    iput-object p3, p0, Lcda;->T0:Lapg;

    const-string p2, "country_screen_data"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lada;

    iget-object p1, p1, Lada;->a:Lbda;

    iput-object p1, p0, Lcda;->U0:Lbda;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lcda;->V0:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lcda;->W0:Lb6w;

    new-instance p1, Ldqx;

    const-string p3, ""

    invoke-direct {p1, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcda;->X0:Ldqx;

    new-instance p1, Lr28;

    const/16 p3, 0x17

    invoke-direct {p1, p0, p2, p3}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lcda;->V0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcda;->T0:Lapg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    sget-object v3, Liaa;->a:[I

    iget-object p0, p0, Lcda;->U0:Lbda;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    if-ne p0, v1, :cond_1

    const-string p0, "size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "leaderboard_countries_apply"

    invoke-direct {v2, v0, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :cond_2
    return-void
.end method
