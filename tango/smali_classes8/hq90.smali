.class public final Lhq90;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final P0:Lzmm;

.field public final Q0:Lpg4;

.field public final R0:Llq90;

.field public final S0:Lwp90;

.field public final T0:Lwd4;

.field public final U0:Lead0;

.field public final V0:Lv6a;

.field public final W0:I

.field public final X0:Lma5;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Los6;

.field public final b1:Lzx80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e2:Lg5b0;

    const-string v2, "StreamerGiftsPickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhq90;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzmm;Lpg4;Llq90;Lwp90;Lwd4;Lead0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lhq90;->P0:Lzmm;

    iput-object p2, p0, Lhq90;->Q0:Lpg4;

    iput-object p3, p0, Lhq90;->R0:Llq90;

    iput-object p4, p0, Lhq90;->S0:Lwp90;

    iput-object p5, p0, Lhq90;->T0:Lwd4;

    iput-object p6, p0, Lhq90;->U0:Lead0;

    iput-object p7, p0, Lhq90;->V0:Lv6a;

    iget-object p1, p2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "streamer.gifts.count"

    const/4 p3, 0x4

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lhq90;->W0:I

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lhq90;->X0:Lma5;

    new-instance p2, Lfq90;

    sget-object p4, Llqh;->a:Llqh;

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-direct {p2, p4, p5, p6}, Lfq90;-><init>(Ljava/util/List;ZZ)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lhq90;->Y0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lhq90;->Z0:Lj530;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lhq90;->a1:Los6;

    new-instance p1, Lzx80;

    const/16 p4, 0x8

    invoke-direct {p1, p2, p0, p4}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p1, p0, Lhq90;->b1:Lzx80;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    sget-object p2, Lfie;->c:Lfie;

    new-instance p4, Laq90;

    invoke-direct {p4, p0, p3, p6}, Laq90;-><init>(Lhq90;Lmy9;I)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p3, p4, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, La280;

    const/16 p4, 0x16

    invoke-direct {p2, p0, p3, p4}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final C2(Ljava/util/List;Z)V
    .locals 10

    :cond_0
    iget-object v0, p0, Lhq90;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfq90;

    iget-object v3, v2, Lfq90;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqlm;

    invoke-interface {v5}, Lqlm;->e()Lypm;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lypm;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lhq90;->P0:Lzmm;

    if-eqz p2, :cond_6

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lypm;

    iget-object v8, v8, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, Lzmm;->e(Ljava/util/ArrayList;)Labr;

    move-result-object v3

    goto :goto_4

    :cond_6
    iget-object v5, v2, Lfq90;->c:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lypm;

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v7}, Lzmm;->e(Ljava/util/ArrayList;)Labr;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    const/4 v4, 0x0

    if-eqz p2, :cond_9

    move v5, v4

    goto :goto_5

    :cond_9
    iget-boolean v5, v2, Lfq90;->a:Z

    :goto_5
    const/4 v6, 0x2

    invoke-static {v2, v5, v4, v3, v6}, Lfq90;->a(Lfq90;ZZLjava/util/AbstractList;I)Lfq90;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
