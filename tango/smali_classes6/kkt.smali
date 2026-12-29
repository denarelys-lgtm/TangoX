.class public final Lkkt;
.super Lsq3;
.source "SourceFile"


# instance fields
.field public final W0:Lbkt;

.field public final X0:Lm860;

.field public final Y0:Lvtt;

.field public final Z0:Lwd4;

.field public final a1:Lwqs;

.field public final b1:Ljava/lang/String;

.field public final c1:Ljava/lang/String;

.field public final d1:Ljava/lang/String;

.field public e1:Ltx9;

.field public f1:Lnjt;

.field public final g1:Lma5;

.field public final h1:Lma5;

.field public final i1:Lma5;

.field public final j1:Los6;

.field public final k1:Los6;

.field public final l1:Los6;

.field public final m1:Lkpx;

.field public final n1:Lkotlin/Lazy;

.field public final o1:Lh530;


# direct methods
.method public constructor <init>(Lgfs;Lbkt;Lm860;Lvtt;Lwd4;Lqe50;Lsut;Lv6a;)V
    .locals 0

    invoke-direct {p0, p1, p6, p8}, Lsq3;-><init>(Ldfs;Lqe50;Lv6a;)V

    iput-object p2, p0, Lkkt;->W0:Lbkt;

    iput-object p3, p0, Lkkt;->X0:Lm860;

    iput-object p4, p0, Lkkt;->Y0:Lvtt;

    iput-object p5, p0, Lkkt;->Z0:Lwd4;

    new-instance p2, Lwqs;

    sget-object p3, Lg5b0;->y:Lg5b0;

    const-string p4, "MakeupSettingsViewModel"

    invoke-direct {p2, p3, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p2, p0, Lkkt;->a1:Lwqs;

    const-string p2, "stream_id"

    invoke-virtual {p6, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lkkt;->b1:Ljava/lang/String;

    const-string p2, "call_id"

    invoke-virtual {p6, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lkkt;->c1:Ljava/lang/String;

    const-string p2, "category_id"

    invoke-static {p6, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lkkt;->d1:Ljava/lang/String;

    const/4 p3, 0x0

    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-static {p3, p4, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p6

    iput-object p6, p0, Lkkt;->g1:Lma5;

    invoke-static {p3, p4, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p8

    iput-object p8, p0, Lkkt;->h1:Lma5;

    invoke-static {p3, p4, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p4

    iput-object p4, p0, Lkkt;->i1:Lma5;

    invoke-static {p6}, Ldyb;->D(Lv730;)Los6;

    move-result-object p6

    iput-object p6, p0, Lkkt;->j1:Los6;

    invoke-static {p8}, Ldyb;->D(Lv730;)Los6;

    move-result-object p6

    iput-object p6, p0, Lkkt;->k1:Los6;

    invoke-static {p4}, Ldyb;->D(Lv730;)Los6;

    move-result-object p4

    iput-object p4, p0, Lkkt;->l1:Los6;

    new-instance p4, Lkpx;

    invoke-direct {p4, p3}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Lkkt;->m1:Lkpx;

    new-instance p4, Lekt;

    invoke-direct {p4, p1, p3}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkkt;->n1:Lkotlin/Lazy;

    new-instance p1, Lhzs;

    const/16 p3, 0x12

    invoke-direct {p1, p7, p2, p5, p3}, Lhzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lb4p;

    const/16 p3, 0x10

    invoke-direct {p1, p2, p0, p3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p2, Lvd80;

    const-wide/16 p3, 0x0

    const-wide p5, 0x7fffffffffffffffL

    invoke-direct {p2, p3, p4, p5, p6}, Lvd80;-><init>(JJ)V

    const/4 p3, 0x1

    invoke-static {p1, p0, p2, p3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lkkt;->o1:Lh530;

    return-void
.end method


# virtual methods
.method public final E2(Lrjt;)V
    .locals 5

    iget-object v0, p1, Lrjt;->c:Ltx9;

    new-instance v1, Lhkt;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lhkt;-><init>(Lrjt;Lkkt;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lhkt;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p0, v3, v4}, Lhkt;-><init>(Lrjt;Lkkt;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    instance-of v0, p1, Lnjt;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lrjt;->c:Ltx9;

    new-instance v1, Lhkt;

    const/4 v4, 0x2

    invoke-direct {v1, p1, p0, v3, v4}, Lhkt;-><init>(Lrjt;Lkkt;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final F2(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Likt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Likt;

    iget v1, v0, Likt;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Likt;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Likt;

    invoke-direct {v0, p0, p1}, Likt;-><init>(Lkkt;Loy9;)V

    :goto_0
    iget-object p1, v0, Likt;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Likt;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Likt;->v:Ljava/lang/String;

    iget-object p3, v0, Likt;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lkkt;->X0:Lm860;

    check-cast p0, Lq860;

    iget-object p0, p0, Lq860;->j:Lef80;

    iput-object p3, v0, Likt;->u:Ljava/util/ArrayList;

    iput-object p2, v0, Likt;->v:Ljava/lang/String;

    iput v3, v0, Likt;->y:I

    invoke-static {p0, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lbjt;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lbjt;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyit;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lyit;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    check-cast p1, Lyit;

    goto :goto_4

    :cond_7
    move-object p1, v4

    :goto_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lnjt;

    iget-object p3, p3, Lnjt;->j:Lzit;

    iget-object p3, p3, Lzit;->a:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lyit;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v0, v4

    :goto_5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    return-object p2

    :cond_a
    return-object v4
.end method

.method public final G2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lkkt;->f1:Lnjt;

    if-eqz v1, :cond_1

    sget-object v2, Lf55;->a:[Lf55;

    iget-object v2, v1, Lnjt;->j:Lzit;

    iget-object v7, v2, Lzit;->f:Ljava/lang/String;

    iget-object v8, v2, Lzit;->a:Ljava/lang/String;

    iget-wide v2, v1, Lnjt;->n:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lnjt;->o:Lwit;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwit;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd40

    iget-object v3, v0, Lkkt;->Z0:Lwd4;

    iget-object v4, v0, Lkkt;->b1:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "makeup"

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lkkt;->c1:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lkkt;->e1:Ltx9;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
