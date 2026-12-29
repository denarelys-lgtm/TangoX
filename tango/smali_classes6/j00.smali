.class public final Lj00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj00;->u:I

    iput-object p5, p0, Lj00;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lj00;->v:J

    iput-object p6, p0, Lj00;->x:Ljava/lang/Object;

    iput-object p7, p0, Lj00;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(JLqrj;Lqrj;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj00;->u:I

    .line 15
    iput-wide p1, p0, Lj00;->v:J

    iput-object p3, p0, Lj00;->x:Ljava/lang/Object;

    iput-object p4, p0, Lj00;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Lj00;->u:I

    iget-object v1, p0, Lj00;->y:Ljava/lang/Object;

    iget-object v2, p0, Lj00;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lj00;

    iget-object p1, p0, Lj00;->w:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lgvn;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object v10, v1

    check-cast v10, Lwai;

    const/4 v4, 0x2

    iget-wide v5, p0, Lj00;->v:J

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, Lj00;-><init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    move-object v7, p2

    new-instance v4, Lj00;

    check-cast v2, Lqrj;

    move-object v8, v1

    check-cast v8, Lqrj;

    iget-wide v5, p0, Lj00;->v:J

    move-object v9, v7

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lj00;-><init>(JLqrj;Lqrj;Lmy9;)V

    iput-object p1, v4, Lj00;->w:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v7, p2

    new-instance v4, Lj00;

    iget-object p1, p0, Lj00;->w:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lo00;

    move-object v10, v2

    check-cast v10, Ljvs;

    move-object v11, v1

    check-cast v11, Lme4;

    const/4 v5, 0x0

    iget-wide p0, p0, Lj00;->v:J

    move-object v8, v7

    move-wide v6, p0

    invoke-direct/range {v4 .. v11}, Lj00;-><init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj00;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lj00;->u:I

    iget-wide v1, p0, Lj00;->v:J

    iget-object v3, p0, Lj00;->y:Ljava/lang/Object;

    iget-object v4, p0, Lj00;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lj00;->w:Ljava/lang/Object;

    check-cast p0, Lgvn;

    iget-object p1, p0, Lgvn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    long-to-int v0, v1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn5;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lvn5;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iget-object p0, p0, Lgvn;->d:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Retrieved "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " events with max id "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v2, p0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn5;

    iget-object v2, v2, Lvn5;->b:Lme1;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Llcv;

    check-cast v3, Lwai;

    check-cast v3, Lg5e;

    iget-wide v2, v3, Lg5e;->a:J

    invoke-direct {p1, v0, v1, v2, v3}, Llcv;-><init>(JJ)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj00;->w:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lub10;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lla2;

    move-object v8, v4

    check-cast v8, Lqrj;

    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-wide v6, p0, Lj00;->v:J

    invoke-direct/range {v5 .. v11}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v7, 0x0

    const/4 p0, 0x3

    invoke-static {v9, v7, v7, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance v5, Lx7a;

    move-object v8, v3

    check-cast v8, Lqrj;

    const/4 v6, 0x1

    move-object v10, v9

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lx7a;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    invoke-static {v9, v7, v7, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lj00;->w:Ljava/lang/Object;

    check-cast p0, Lo00;

    iget-object p0, p0, Lo00;->l1:Lkz;

    check-cast v4, Ljvs;

    iget-object p1, v4, Ljvs;->a:Ljava/lang/String;

    check-cast v3, Lme4;

    invoke-interface {p0, v1, v2, p1, v3}, Lkz;->f(JLjava/lang/String;Lme4;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
