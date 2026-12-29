.class public final Lxwc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DebugOnlineStatusApiCallStatsTracker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxwc;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwc;->a:Lkpq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxwc;->b:Ljava/util/ArrayList;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lxwc;->c:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lwdy;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    iget-object v1, p0, Lxwc;->b:Ljava/util/ArrayList;

    const-string v2, "recordCall: lastCall="

    instance-of v3, v0, Lwwc;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lwwc;

    iget v4, v3, Lwwc;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwwc;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwwc;

    invoke-direct {v3, p0, v0}, Lwwc;-><init>(Lxwc;Loy9;)V

    :goto_0
    iget-object v0, v3, Lwwc;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwwc;->z:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v4, v3, Lwwc;->w:Lm8w;

    iget-object v5, v3, Lwwc;->v:Lwdy;

    iget-object v3, v3, Lwwc;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lwwc;->u:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v3, Lwwc;->v:Lwdy;

    iget-object v5, p0, Lxwc;->c:Lm8w;

    iput-object v5, v3, Lwwc;->w:Lm8w;

    iput v6, v3, Lwwc;->z:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, p1

    move-object v13, v0

    move-object v4, v5

    :goto_1
    :try_start_0
    new-instance v8, Lvwc;

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-object p0, p0, Lxwc;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct/range {v8 .. v13}, Lvwc;-><init>(IJILwdy;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lxwc;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, Lvxb;->z(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, p0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v7}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {v4, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
