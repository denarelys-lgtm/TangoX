.class public final Lzn1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public u:Ljr1;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:I

.field public final synthetic x:Ldo1;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lsab0;


# direct methods
.method public constructor <init>(Ldo1;Ljava/lang/Object;Lsab0;JLkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzn1;->x:Ldo1;

    iput-object p2, p0, Lzn1;->y:Ljava/lang/Object;

    iput-object p3, p0, Lzn1;->z:Lsab0;

    iput-wide p4, p0, Lzn1;->A:J

    iput-object p6, p0, Lzn1;->B:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lzn1;

    iget-wide v4, p0, Lzn1;->A:J

    iget-object v6, p0, Lzn1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lzn1;->x:Ldo1;

    iget-object v2, p0, Lzn1;->y:Ljava/lang/Object;

    iget-object v3, p0, Lzn1;->z:Lsab0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lzn1;-><init>(Ldo1;Ljava/lang/Object;Lsab0;JLkotlin/jvm/functions/Function1;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lzn1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzn1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, Lzn1;->z:Lsab0;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lzn1;->w:I

    const/4 v2, 0x1

    iget-object v7, v5, Lzn1;->x:Ldo1;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lzn1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Lzn1;->u:Ljr1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Ldo1;->c:Ljr1;

    iget-object v3, v7, Ldo1;->a:Lg5d0;

    invoke-interface {v3}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v4, v5, Lzn1;->y:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr1;

    iput-object v3, v0, Ljr1;->c:Lqr1;

    iget-object v0, v1, Lsab0;->c:Ljava/lang/Object;

    iget-object v3, v7, Ldo1;->e:Ll1z;

    invoke-virtual {v3, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Ldo1;->d:Ll1z;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Ldo1;->c:Ljr1;

    iget-object v3, v0, Ljr1;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, Ljr1;->c:Lqr1;

    invoke-static {v3}, Lbxc;->k(Lqr1;)Lqr1;

    move-result-object v11

    iget-wide v12, v0, Ljr1;->d:J

    iget-boolean v3, v0, Ljr1;->f:Z

    new-instance v8, Ljr1;

    iget-object v9, v0, Ljr1;->a:Lg5d0;

    const-wide/high16 v14, -0x8000000000000000L

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Ljr1;-><init>(Lg5d0;Ljava/lang/Object;Lqr1;JJZ)V

    move-object v0, v8

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-wide v3, v5, Lzn1;->A:J

    iget-object v9, v5, Lzn1;->B:Lkotlin/jvm/functions/Function1;

    move-wide v10, v3

    new-instance v4, Lcs0;

    invoke-direct {v4, v7, v0, v9, v8}, Lcs0;-><init>(Ldo1;Ljr1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v0, v5, Lzn1;->u:Ljr1;

    iput-object v8, v5, Lzn1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, v5, Lzn1;->w:I

    move-wide v2, v10

    invoke-static/range {v0 .. v5}, Lxfa0;->b(Ljr1;Ljq1;JLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v0

    move-object v0, v8

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    sget-object v0, Lpq1;->a:Lpq1;

    goto :goto_1

    :cond_3
    sget-object v0, Lpq1;->b:Lpq1;

    :goto_1
    invoke-virtual {v7}, Ldo1;->c()V

    new-instance v2, Ldr1;

    invoke-direct {v2, v1, v0}, Ldr1;-><init>(Ljr1;Lpq1;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    invoke-virtual {v7}, Ldo1;->c()V

    throw v0
.end method
