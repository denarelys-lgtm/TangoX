.class public final Lcom;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final p1:Lwqs;


# instance fields
.field public final R0:Lead0;

.field public final S0:Lhqd0;

.field public final T0:Lg4p;

.field public final U0:Lzmm;

.field public final V0:Lyim;

.field public final W0:Lpkf;

.field public final X0:Lp0e;

.field public final Y0:Lhem;

.field public final Z0:Llq10;

.field public final a1:Lijm;

.field public final b1:Lv4l;

.field public final c1:Lmqb;

.field public final d1:Lfr60;

.field public final e1:Lwfx;

.field public final f1:Ljava/lang/String;

.field public volatile g1:Lbpm;

.field public final h1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i1:Lef80;

.field public final j1:Lma5;

.field public final k1:Lef80;

.field public final l1:Lj530;

.field public final m1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n1:Lef80;

.field public final o1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "GiftDrawerV2ContentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom;->p1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lead0;Lhqd0;Lg4p;Lzmm;Lyim;Lpkf;Lp0e;Lhem;Llq10;Lijm;Lv4l;Lmqb;Lfr60;Lwfx;Lqe50;Lv6a;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lcom;->R0:Lead0;

    iput-object p2, p0, Lcom;->S0:Lhqd0;

    iput-object p3, p0, Lcom;->T0:Lg4p;

    iput-object p4, p0, Lcom;->U0:Lzmm;

    iput-object p5, p0, Lcom;->V0:Lyim;

    iput-object p6, p0, Lcom;->W0:Lpkf;

    iput-object p7, p0, Lcom;->X0:Lp0e;

    iput-object p8, p0, Lcom;->Y0:Lhem;

    iput-object p9, p0, Lcom;->Z0:Llq10;

    iput-object p10, p0, Lcom;->a1:Lijm;

    iput-object p11, p0, Lcom;->b1:Lv4l;

    iput-object p12, p0, Lcom;->c1:Lmqb;

    iput-object p13, p0, Lcom;->d1:Lfr60;

    iput-object p14, p0, Lcom;->e1:Lwfx;

    const-string p1, "tooltip_gift_id"

    move-object/from16 p2, p15

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom;->f1:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom;->h1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lfcr;

    sget-object p3, Llqh;->a:Llqh;

    sget-object p4, Lwbr;->k:Lwbr;

    invoke-direct {p1, p3, p4}, Lfcr;-><init>(Ljava/util/List;Llcb;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom;->i1:Lef80;

    const/4 p1, 0x0

    const/4 p4, 0x6

    const/4 p5, -0x2

    invoke-static {p5, p4, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lcom;->j1:Lma5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom;->k1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcom;->l1:Lj530;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom;->m1:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom;->n1:Lef80;

    new-instance p1, Ltnm;

    invoke-direct {p1, p3, p2}, Ltnm;-><init>(Ljava/util/List;Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom;->o1:Lef80;

    return-void
.end method


# virtual methods
.method public final D2(Z)V
    .locals 3

    iget-object v0, p0, Lcom;->i1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcr;

    iget-object v0, v0, Lfcr;->b:Llcb;

    instance-of v1, v0, Lvbr;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvbr;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object p1, v0, Lvbr;->l:Ljava/util/ArrayList;

    iget-object v1, v0, Lvbr;->k:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lgim;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v2, v1}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    iget-object p0, p0, Lcom;->g1:Lbpm;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lbpm;->E2(Z)V

    return-void
.end method
