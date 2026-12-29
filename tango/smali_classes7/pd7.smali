.class public final Lpd7;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final o1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lkpq;

.field public final e1:Lkpq;

.field public volatile f1:Lo07;

.field public final g1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h1:Lhc7;

.field public final i1:Llz60;

.field public final j1:Llz60;

.field public final k1:Lkotlin/Lazy;

.field public final l1:Lkotlin/Lazy;

.field public m1:Z

.field public final n1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatOptionsComposeViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpd7;->o1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p12, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lpd7;->S0:Lkpq;

    iput-object p2, p0, Lpd7;->T0:Lkpq;

    iput-object p3, p0, Lpd7;->U0:Lkpq;

    iput-object p4, p0, Lpd7;->V0:Lkpq;

    iput-object p6, p0, Lpd7;->W0:Lkpq;

    iput-object p7, p0, Lpd7;->X0:Lkpq;

    iput-object p8, p0, Lpd7;->Y0:Lkpq;

    iput-object p9, p0, Lpd7;->Z0:Lkpq;

    iput-object p10, p0, Lpd7;->a1:Lkpq;

    iput-object p11, p0, Lpd7;->b1:Lkpq;

    iput-object p13, p0, Lpd7;->c1:Lkpq;

    iput-object p14, p0, Lpd7;->d1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lpd7;->e1:Lkpq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpd7;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "args"

    invoke-static {p12, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc7;

    iput-object p1, p0, Lpd7;->h1:Lhc7;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lpd7;->i1:Llz60;

    iput-object p1, p0, Lpd7;->j1:Llz60;

    new-instance p1, Llc7;

    invoke-direct {p1, p0, p2}, Llc7;-><init>(Lpd7;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpd7;->k1:Lkotlin/Lazy;

    new-instance p1, Llc7;

    invoke-direct {p1, p0, p4}, Llc7;-><init>(Lpd7;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpd7;->l1:Lkotlin/Lazy;

    iput-boolean p4, p0, Lpd7;->m1:Z

    new-instance p1, Llc7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llc7;-><init>(Lpd7;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpd7;->n1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D2(Luje0;)V
    .locals 2

    iget-object v0, p0, Lpd7;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v1, La730;->f:La730;

    invoke-virtual {v0, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_0
    iget-object v0, p0, Lpd7;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    iget-object p0, p0, Lpd7;->h1:Lhc7;

    iget-object p0, p0, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Ltp5;->n(Ljava/lang/String;Luje0;)V

    return-void
.end method
