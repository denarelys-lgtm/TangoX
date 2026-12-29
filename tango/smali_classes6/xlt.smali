.class public final Lxlt;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lnkt;


# static fields
.field public static final o1:Lwqs;


# instance fields
.field public final S0:Lnq6;

.field public final T0:Ljk40;

.field public final U0:Lokt;

.field public final V0:Ljc0;

.field public final W0:Lfbh;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Ljava/lang/String;

.field public final a1:Lelt;

.field public final b1:Lpa70;

.field public final c1:Lb6w;

.field public final d1:Lpa70;

.field public final e1:Lb6w;

.field public final f1:Lb6w;

.field public final g1:Lb6w;

.field public final h1:Lb6w;

.field public final i1:Lumu;

.field public final j1:Lumu;

.field public final k1:Lumu;

.field public final l1:Lumu;

.field public final m1:Llz60;

.field public final n1:Lb4p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c:Lg5b0;

    const-string v2, "ManageAdminsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxlt;->o1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnq6;Ljk40;Lokt;Ljc0;Lfbh;Lkpq;Lkpq;Lqe50;Lv6a;)V
    .locals 1

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p8, p9}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lxlt;->S0:Lnq6;

    iput-object p2, p0, Lxlt;->T0:Ljk40;

    iput-object p3, p0, Lxlt;->U0:Lokt;

    iput-object p4, p0, Lxlt;->V0:Ljc0;

    iput-object p5, p0, Lxlt;->W0:Lfbh;

    iput-object p6, p0, Lxlt;->X0:Lkpq;

    iput-object p7, p0, Lxlt;->Y0:Lkpq;

    const-string p1, "stream_id"

    invoke-virtual {p8, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lxlt;->Z0:Ljava/lang/String;

    const-string p1, "admins_config"

    invoke-static {p8, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lelt;

    iput-object p1, p0, Lxlt;->a1:Lelt;

    new-instance p2, Lpa70;

    invoke-direct {p2}, Lpa70;-><init>()V

    iput-object p2, p0, Lxlt;->b1:Lpa70;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lxlt;->c1:Lb6w;

    new-instance p4, Lpa70;

    invoke-direct {p4}, Lpa70;-><init>()V

    iput-object p4, p0, Lxlt;->d1:Lpa70;

    new-instance p4, Lb6w;

    invoke-direct {p4}, Lmpr;-><init>()V

    iput-object p4, p0, Lxlt;->e1:Lb6w;

    new-instance p5, Lb6w;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p5, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lxlt;->f1:Lb6w;

    new-instance p6, Lb6w;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p7, 0x0

    const/4 p8, 0x1

    const/4 p9, 0x0

    if-eqz p1, :cond_1

    if-ne p1, p8, :cond_0

    move p1, p7

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw p9

    :cond_1
    move p1, p8

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p6, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p6, p0, Lxlt;->g1:Lb6w;

    new-instance p1, Lb6w;

    const-string p6, ""

    invoke-direct {p1, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxlt;->h1:Lb6w;

    new-instance p6, Lnus;

    const/16 v0, 0x12

    invoke-direct {p6, v0}, Lnus;-><init>(I)V

    invoke-static {p2, p6}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxlt;->i1:Lumu;

    new-instance p2, Lnus;

    const/16 p6, 0x13

    invoke-direct {p2, p6}, Lnus;-><init>(I)V

    invoke-static {p4, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxlt;->j1:Lumu;

    new-instance p2, Lrlt;

    invoke-direct {p2, p0, p8}, Lrlt;-><init>(Lxlt;I)V

    invoke-static {p4, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxlt;->k1:Lumu;

    new-instance p2, Lnus;

    const/16 p6, 0x14

    invoke-direct {p2, p6}, Lnus;-><init>(I)V

    invoke-static {p4, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    new-instance p2, Lnus;

    const/16 p4, 0x15

    invoke-direct {p2, p4}, Lnus;-><init>(I)V

    invoke-static {p5, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxlt;->l1:Lumu;

    const/4 p2, 0x6

    invoke-static {p8, p7, p9, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p4}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object p2, p0, Lxlt;->m1:Llz60;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    const-wide/16 p4, 0x1f4

    invoke-static {p1, p4, p5}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance p4, Lvlt;

    const/4 p5, 0x3

    invoke-direct {p4, p5, p7, p9}, Lvlt;-><init>(IILmy9;)V

    new-instance p6, Le50;

    const/16 p7, 0xe

    invoke-direct {p6, p1, p2, p4, p7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lwis;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p9, p2}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lftj;

    const/4 p4, 0x5

    invoke-direct {p2, p4, p6, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lb4p;

    const/16 p4, 0x11

    invoke-direct {p1, p2, p0, p4}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p1, p0, Lxlt;->n1:Lb4p;

    new-instance p1, Ls8r;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p9, p2}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p9, p9, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p3, p0}, Lokt;->a(Lnkt;)V

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lxlt;->c1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbb0;

    iget-object v1, v1, Lbb0;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lbb0;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lbb0;->d:Lkpx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    :cond_2
    return-void
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lxlt;->c1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbb0;

    iget-object v1, v1, Lbb0;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lbb0;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lbb0;->d:Lkpx;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    :cond_2
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lxlt;->U0:Lokt;

    iget-object v1, v0, Lokt;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lokt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
