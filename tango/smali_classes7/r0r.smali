.class public final Lr0r;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lh0r;

.field public final T0:Llz60;

.field public final U0:Lef80;

.field public final V0:Lh530;

.field public final W0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "LeaderboardUpdateViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr0r;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqe50;Lv6a;)V
    .locals 2

    iget-object p3, p3, Lv6a;->b:Lt6a;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lr0r;->R0:Lkpq;

    const-string p1, "LEADERBOARD_UPDATE_NAV_ARGS"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0r;

    iput-object p1, p0, Lr0r;->S0:Lh0r;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p3, v0, p2, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lr0r;->T0:Llz60;

    iget-object p2, p1, Lh0r;->a:Lg0r;

    invoke-static {p2, v1}, Lsub;->o(Lg0r;Z)Lgx20;

    move-result-object p2

    iget-object p1, p1, Lh0r;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0r;

    invoke-static {v1, p3}, Lsub;->o(Lg0r;Z)Lgx20;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lajo;

    const/16 p3, 0x1b

    invoke-direct {p1, p3}, Lajo;-><init>(I)V

    invoke-static {v0, p1}, Lr0r;->D2(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Lp0r;

    invoke-direct {p3, p2, p1}, Lp0r;-><init>(Lgx20;Ljava/util/ArrayList;)V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lr0r;->U0:Lef80;

    iget-object p2, p0, Lr0r;->T0:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lr0r;->V0:Lh530;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lr0r;->W0:Lj530;

    return-void
.end method

.method public static D2(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 12

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Lgx20;

    iget-wide v2, v2, Lgx20;->d:J

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgx20;

    iget-wide v5, v5, Lgx20;->d:J

    cmp-long v7, v2, v5

    if-gez v7, :cond_2

    move-object v1, v4

    move-wide v2, v5

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    check-cast v1, Lgx20;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx20;

    iget-object v3, v2, Lgx20;->a:Ljava/lang/String;

    iget-object v4, v1, Lgx20;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v2, Lgx20;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lgx20;->a:Ljava/lang/String;

    iget-object v8, v2, Lgx20;->b:Ljava/lang/String;

    iget-object v11, v2, Lgx20;->c:Ljava/lang/String;

    iget-wide v9, v2, Lgx20;->e:J

    new-instance v4, Lgx20;

    invoke-direct/range {v4 .. v11}, Lgx20;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
