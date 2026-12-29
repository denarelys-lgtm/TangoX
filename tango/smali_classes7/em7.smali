.class public final Lem7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lt6a;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatsRangeRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lem7;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lt6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem7;->a:Lt6a;

    iput-object p2, p0, Lem7;->b:Lkpq;

    iput-object p3, p0, Lem7;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    instance-of v1, v0, Lam7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lam7;

    iget v2, v1, Lam7;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lam7;->z:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lam7;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lam7;-><init>(Lem7;Loy9;)V

    :goto_0
    iget-object v0, v1, Lam7;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lam7;->z:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v1, Lam7;->w:I

    iget-object v8, v1, Lam7;->v:Ljava/util/Iterator;

    iget-object v9, v1, Lam7;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v9

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lgm7;->g:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgm7;

    invoke-virtual {v2}, Lem7;->b()Lo050;

    move-result-object v10

    new-instance v11, Lfm7;

    invoke-direct {v11, v0, v9}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    iput-object v0, v1, Lam7;->u:Ljava/lang/String;

    iput-object v8, v1, Lam7;->v:Ljava/util/Iterator;

    iput v4, v1, Lam7;->w:I

    iput v7, v1, Lam7;->z:I

    iget-object v12, v10, Lo050;->c:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "clearRangesFor key:"

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v13, v12, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v10}, Lo050;->a()Lx47;

    move-result-object v6

    iget-object v9, v9, Lgm7;->a:Ljava/lang/String;

    iget-object v6, v6, Lx47;->a:Lx150;

    new-instance v10, Lwz2;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v9, v11}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-static {v1, v6, v10, v9, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lm7a;->a:Lm7a;

    if-ne v6, v10, :cond_5

    goto :goto_2

    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v6, v10, :cond_6

    goto :goto_3

    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v6, v3, :cond_3

    return-object v3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Lo050;
    .locals 0

    iget-object p0, p0, Lem7;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo050;

    return-object p0
.end method

.method public final c(Lfm7;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Lbm7;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbm7;-><init>(Lfm7;JLem7;Lmy9;)V

    iget-object p0, v4, Lem7;->a:Lt6a;

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/Collection;Ld28;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcm7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcm7;

    iget v1, v0, Lcm7;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcm7;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcm7;

    invoke-direct {v0, p0, p4}, Lcm7;-><init>(Lem7;Loy9;)V

    :goto_0
    iget-object p4, v0, Lcm7;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcm7;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcm7;->x:I

    iget-object p2, v0, Lcm7;->w:Ljava/util/Iterator;

    iget-object p3, v0, Lcm7;->v:Ld28;

    iget-object v2, v0, Lcm7;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move p4, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, 0x0

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgm7;

    invoke-virtual {p0}, Lem7;->b()Lo050;

    move-result-object v4

    new-instance v5, Lfm7;

    invoke-direct {v5, p1, v2}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    iput-object p1, v0, Lcm7;->u:Ljava/lang/String;

    iput-object p3, v0, Lcm7;->v:Ld28;

    iput-object p2, v0, Lcm7;->w:Ljava/util/Iterator;

    iput p4, v0, Lcm7;->x:I

    iput v3, v0, Lcm7;->A:I

    invoke-virtual {v4, v5, p3, v0}, Lo050;->h(Lfm7;Ld28;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ldm7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldm7;

    iget v1, v0, Ldm7;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldm7;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldm7;

    invoke-direct {v0, p0, p3}, Ldm7;-><init>(Lem7;Loy9;)V

    :goto_0
    iget-object p3, v0, Ldm7;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldm7;->A:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ldm7;->x:I

    iget-wide v5, v0, Ldm7;->w:J

    iget-object p2, v0, Ldm7;->v:Ljava/util/Iterator;

    iget-object p4, v0, Ldm7;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, p1

    move-object p3, p2

    move-wide p1, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lgm7;->g:Lrzh;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgm7;

    invoke-virtual {p0}, Lem7;->b()Lo050;

    move-result-object v6

    new-instance v7, Lfm7;

    invoke-direct {v7, p4, v5}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    new-instance v5, Lius;

    const-wide/16 v8, 0x0

    invoke-direct {v5, v8, v9, p1, p2}, Lius;-><init>(JJ)V

    iput-object p4, v0, Ldm7;->u:Ljava/lang/String;

    iput-object p3, v0, Ldm7;->v:Ljava/util/Iterator;

    iput-wide p1, v0, Ldm7;->w:J

    iput v2, v0, Ldm7;->x:I

    iput v3, v0, Ldm7;->A:I

    iget-object v8, v6, Lo050;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme/tango/persistence/room/AppDatabase;

    new-instance v9, Lh050;

    invoke-direct {v9, v6, v7, v5, v4}, Lh050;-><init>(Lo050;Lfm7;Lius;Lmy9;)V

    invoke-static {v8, v9, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v5, v1, :cond_3

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
