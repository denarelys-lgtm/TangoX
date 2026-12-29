.class public final Ln0g0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lp0g0;
.implements Lkqs;


# instance fields
.field public final R0:Lqof;

.field public final S0:Lgpf;

.field public final T0:Ljk40;

.field public final U0:Lm2q;

.field public final V0:La3s;

.field public final W0:Ljava/util/List;

.field public final X0:Ljava/util/ArrayList;

.field public final Y0:Llz60;

.field public final Z0:Llz60;

.field public final a1:Ljava/util/LinkedHashMap;

.field public final b1:Ljava/lang/String;

.field public final c1:Lg5b0;


# direct methods
.method public constructor <init>(Lqof;Lgpf;Ljk40;Lm2q;La3s;Lv6a;Lqe50;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ln0g0;->R0:Lqof;

    iput-object p2, p0, Ln0g0;->S0:Lgpf;

    iput-object p3, p0, Ln0g0;->T0:Ljk40;

    iput-object p4, p0, Ln0g0;->U0:Lm2q;

    iput-object p5, p0, Ln0g0;->V0:La3s;

    sget-object p1, Llqh;->a:Llqh;

    const-string p2, "EDIT_WHEEL_STICKER_SEGMENTS_KEY"

    invoke-virtual {p7, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ln0g0;->W0:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Ln0g0;->X0:Ljava/util/ArrayList;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x2

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-static {p4, p5, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ln0g0;->Y0:Llz60;

    iput-object p1, p0, Ln0g0;->Z0:Llz60;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 p3, 0x10

    if-ge p1, p3, :cond_1

    move p1, p3

    :cond_1
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhp80;

    iget-object p4, p2, Lhp80;->a:Ljava/lang/String;

    iget-boolean p2, p2, Lhp80;->e:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Ln0g0;->a1:Ljava/util/LinkedHashMap;

    const-string p1, "WheelStickerEditActionsViewModel"

    iput-object p1, p0, Ln0g0;->b1:Ljava/lang/String;

    sget-object p1, Lg5b0;->a2:Lg5b0;

    iput-object p1, p0, Ln0g0;->c1:Lg5b0;

    new-instance p1, Ljga0;

    const/16 p2, 0x19

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static D2(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp80;

    iget-object v3, v2, Lhp80;->d:Lgp80;

    iget-boolean v4, v2, Lhp80;->e:Z

    iget-object v5, v2, Lhp80;->b:Ljava/lang/String;

    iget-object v6, v2, Lhp80;->c:Ljava/lang/String;

    sget-object v7, Lm0g0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    iget-object v2, v2, Lhp80;->a:Ljava/lang/String;

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    new-instance v3, Lzxf0;

    invoke-direct {v3, v2, v6, v5}, Lzxf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lzxf0;->d:Ldqx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Layf0;

    invoke-direct {v3, v2, v6, v5}, Layf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Layf0;->d:Ldqx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lbyf0;

    invoke-direct {v2}, Lbyf0;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcyf0;->a:Lcyf0;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method


# virtual methods
.method public final V()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Ln0g0;->X0:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp80;

    iget-boolean v4, v4, Lhp80;->e:Z

    if-eqz v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->p()V

    throw v0

    :cond_3
    :goto_1
    iget-object v3, p0, Ln0g0;->R0:Lqof;

    invoke-virtual {v3}, Lqof;->b()I

    move-result v4

    invoke-virtual {v3}, Lqof;->a()I

    move-result v3

    iget-object v5, p0, Ln0g0;->c1:Lg5b0;

    iget-object v6, p0, Ln0g0;->b1:Ljava/lang/String;

    iget-object v7, p0, Ln0g0;->T0:Ljk40;

    if-ge v1, v4, :cond_5

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onSaveClicked: rejected, selected count below minimum"

    invoke-static {v1, v5, v6, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lj0g0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120094

    invoke-interface {v7, v1, v2, v4}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lj0g0;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-le v1, v3, :cond_7

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "onSaveClicked: rejected, selected count above maximum"

    invoke-static {v1, v5, v6, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lj0g0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120093

    invoke-interface {v7, v1, v2, v3}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lj0g0;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onSaveClicked: saving selected actions"

    invoke-static {v1, v5, v6, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Li0g0;

    invoke-direct {v0, v2}, Li0g0;-><init>(Ljava/util/ArrayList;)V

    :goto_2
    iget-object p0, p0, Ln0g0;->Y0:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln0g0;->b1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ln0g0;->c1:Lg5b0;

    return-object p0
.end method

.method public final j2()V
    .locals 11

    iget-object v0, p0, Ln0g0;->V0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ln0g0;->U0:Lm2q;

    invoke-virtual {v1, v0}, Lm2q;->C(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lg0g0;->a:Lg0g0;

    iget-object v1, p0, Ln0g0;->Y0:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Ln0g0;->R0:Lqof;

    invoke-virtual {v0}, Lqof;->b()I

    move-result v2

    invoke-virtual {v0}, Lqof;->a()I

    move-result v3

    iget-object p0, p0, Ln0g0;->X0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v2, v3, :cond_1

    sget-object v0, Lvw20;->a:Luw20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvw20;->b:Lj7;

    invoke-virtual {v0, v2, v3}, Lvw20;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "action.wheel.segments.count.default"

    const/4 v3, 0x6

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    new-instance v2, Lx52;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lvw20;->a:Luw20;

    new-instance v5, Ltz3;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct {v5, v2, v4, v7, v6}, Ltz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lx52;

    const/4 v4, 0x3

    invoke-direct {v2, v5, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhp80;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lhp80;

    iget-object v9, v9, Lhp80;->a:Ljava/lang/String;

    iget-object v10, v5, Lhp80;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    const/4 v6, 0x0

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    move v8, v6

    :goto_3
    const/16 v9, 0x6f

    invoke-static {v5, v8, v6, v9}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lk0g0;

    invoke-static {p0}, Ln0g0;->D2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lk0g0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u2()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object v2, p0, Ln0g0;->X0:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp80;

    iget-object v3, p0, Ln0g0;->a1:Ljava/util/LinkedHashMap;

    iget-object v4, v2, Lhp80;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    const/16 v5, 0x6f

    invoke-static {v2, v3, v4, v5}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Li0g0;

    invoke-direct {v1, v0}, Li0g0;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Ln0g0;->Y0:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
