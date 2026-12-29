.class public final Lc610;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public u:J

.field public v:I

.field public final synthetic w:Lj610;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lj610;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lc610;->w:Lj610;

    iput-object p2, p0, Lc610;->x:Ljava/lang/String;

    iput-object p3, p0, Lc610;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lc610;->z:Ljava/util/List;

    iput-object p5, p0, Lc610;->A:Ljava/lang/String;

    iput-object p6, p0, Lc610;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lc610;

    iget-object v5, p0, Lc610;->A:Ljava/lang/String;

    iget-object v6, p0, Lc610;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lc610;->w:Lj610;

    iget-object v2, p0, Lc610;->x:Ljava/lang/String;

    iget-object v3, p0, Lc610;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lc610;->z:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lc610;-><init>(Lj610;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lc610;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, Lc610;->w:Lj610;

    iget-object v9, v4, Lj610;->f:Ldka0;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v0, Lc610;->v:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v12, :cond_0

    iget-wide v1, v0, Lc610;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lj610;->d:Le6f;

    iput v2, v0, Lc610;->v:I

    iget-object v1, v1, Le6f;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "vault.max.parallel.uploads"

    const/4 v3, 0x3

    invoke-static {v1, v2, v3, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lwb60;->a(I)Lvb60;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v1, Li0;

    iget-object v7, v0, Lc610;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x0

    iget-object v2, v0, Lc610;->z:Ljava/util/List;

    iget-object v5, v0, Lc610;->A:Ljava/lang/String;

    iget-object v6, v0, Lc610;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Li0;-><init>(Ljava/util/List;Lvb60;Lj610;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lmy9;)V

    iput-wide v13, v0, Lc610;->u:J

    iput v12, v0, Lc610;->v:I

    invoke-static {v1, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    :goto_1
    return-object v10

    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lb510;

    if-eqz v7, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    move-wide/from16 v20, v5

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld510;

    invoke-virtual {v5}, Ld510;->a()J

    move-result-wide v5

    add-long v20, v5, v20

    goto :goto_4

    :cond_7
    iget-object v15, v4, Lj610;->e:Lwd4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {v9, v13, v14}, Lkwz;->e(Ldka0;J)J

    move-result-wide v18

    sget-object v22, Lf7u;->d:Lf7u;

    iget-object v1, v0, Lc610;->x:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-interface/range {v15 .. v22}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    iget-object v0, v0, Lc610;->y:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb510;

    iget-object v11, v0, Lb510;->a:Ljava/lang/Throwable;

    :cond_9
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "Failed to upload "

    const-string v3, " media file(s)"

    invoke-static {v1, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
