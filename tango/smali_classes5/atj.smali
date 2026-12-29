.class public final Latj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lqrj;

.field public u:Lv730;

.field public v:J

.field public w:I

.field public x:I

.field public synthetic y:Lj7a;

.field public synthetic z:Lurj;


# direct methods
.method public constructor <init>(JLmy9;Lqrj;)V
    .locals 0

    iput-wide p1, p0, Latj;->A:J

    iput-object p4, p0, Latj;->B:Lqrj;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lj7a;

    check-cast p2, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Latj;

    iget-wide v1, p0, Latj;->A:J

    iget-object p0, p0, Latj;->B:Lqrj;

    invoke-direct {v0, v1, v2, p3, p0}, Latj;-><init>(JLmy9;Lqrj;)V

    iput-object p1, v0, Latj;->y:Lj7a;

    iput-object p2, v0, Latj;->z:Lurj;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Latj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Latj;->y:Lj7a;

    iget-object v2, v0, Latj;->z:Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Latj;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget v1, v0, Latj;->w:I

    iget-wide v7, v0, Latj;->v:J

    iget-object v4, v0, Latj;->u:Lv730;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Ln6h;->b:Lm6h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    iget-wide v9, v0, Latj;->A:J

    invoke-static {v9, v10, v7, v8}, Ln6h;->c(JJ)I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, v0, Latj;->B:Lqrj;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v8, v7}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object v12

    instance-of v4, v12, Lrs6;

    if-eqz v4, :cond_2

    move-object v4, v12

    check-cast v4, Lrs6;

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_3

    new-instance v11, Lys6;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lys6;-><init>(Lqrj;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    move-object v4, v11

    :cond_3
    invoke-virtual {v4, v1}, Lrs6;->k(Lj7a;)Lv730;

    move-result-object v1

    move-object v4, v1

    move v1, v8

    move-wide v7, v9

    :cond_4
    new-instance v9, Lu360;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-direct {v9, v10}, Lu360;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v4}, Lv730;->n()Lv4l;

    move-result-object v10

    new-instance v11, Lk0j;

    const/16 v12, 0x14

    invoke-direct {v11, v2, v6, v12}, Lk0j;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v10, v11}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Ln00;

    invoke-direct {v10, v7, v8, v5, v6}, Ln00;-><init>(JILmy9;)V

    invoke-static {v7, v8}, Lncb;->H(J)J

    move-result-wide v11

    invoke-static {v9, v11, v12, v10}, Lncb;->D(Lu360;JLkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Latj;->y:Lj7a;

    iput-object v2, v0, Latj;->z:Lurj;

    iput-object v4, v0, Latj;->u:Lv730;

    iput-wide v7, v0, Latj;->v:J

    iput v1, v0, Latj;->w:I

    iput v5, v0, Latj;->x:I

    invoke-static {v9, v0}, Lu360;->d(Lu360;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string v1, "Timed out immediately"

    invoke-direct {v0, v1, v6}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lzpp;)V

    throw v0
.end method
