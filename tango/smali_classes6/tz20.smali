.class public final Ltz20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lwz20;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lwz20;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz20;->a:Lwz20;

    iput-object p2, p0, Ltz20;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltz20;->a:Lwz20;

    iget-object v3, v2, Lwz20;->e:Lwqs;

    iget-object v4, v2, Lwz20;->c:Lnc6;

    instance-of v5, v1, Lsz20;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lsz20;

    iget v6, v5, Lsz20;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsz20;->y:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsz20;

    invoke-direct {v5, v0, v1}, Lsz20;-><init>(Ltz20;Lmy9;)V

    :goto_0
    iget-object v1, v5, Lsz20;->w:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lsz20;->y:I

    iget-object v0, v0, Ltz20;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v3, v5, Lsz20;->v:Le030;

    iget-object v4, v5, Lsz20;->u:Lxz20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v5, Lsz20;->y:I

    invoke-virtual {v2, v5}, Lwz20;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    check-cast v1, Lxz20;

    iget-object v7, v1, Lxz20;->a:Le030;

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lxz20;

    iget-object v11, v11, Lxz20;->a:Le030;

    const-string v12, ""

    if-eqz v7, :cond_10

    iget-object v13, v7, Le030;->a:Ljava/util/List;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    iget-object v11, v2, Lwz20;->a:Lif6;

    iget-boolean v14, v11, Lif6;->b:Z

    if-eqz v14, :cond_c

    new-instance v14, Lnnt;

    invoke-direct {v14}, Lnnt;-><init>()V

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg030;

    iget-object v8, v15, Lg030;->a:Ljava/lang/Integer;

    move-object/from16 p1, v10

    iget-object v10, v15, Lg030;->c:Lkz20;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lkz20;->i:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v10, p1

    :goto_3
    iget-object v15, v15, Lg030;->b:Lf030;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_7

    if-ne v15, v9, :cond_6

    sget-object v15, Lqc4;->d:Lqc4;

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_7
    sget-object v15, Lqc4;->b:Lqc4;

    goto :goto_4

    :cond_8
    move-object/from16 v15, p1

    :goto_4
    if-eqz v8, :cond_9

    if-eqz v10, :cond_9

    if-eqz v15, :cond_9

    new-instance v9, Llc4;

    invoke-direct {v9, v10, v15}, Llc4;-><init>(Ljava/lang/String;Lqc4;)V

    invoke-virtual {v14, v8, v9}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "(position: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", serverOfferId: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", source: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "),"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v12, v8

    :goto_5
    move-object/from16 v10, p1

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_2

    :cond_a
    move-object/from16 p1, v10

    invoke-virtual {v14}, Lnnt;->b()Lnnt;

    move-result-object v8

    new-instance v9, Ltc4;

    iget-object v10, v7, Le030;->b:Ljava/lang/String;

    invoke-static {v11}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v13

    invoke-direct {v9, v10, v13, v8}, Ltc4;-><init>(Ljava/lang/String;Lmc4;Lnnt;)V

    check-cast v4, Lfmd;

    invoke-virtual {v4, v9}, Lfmd;->g(Lfd4;)Z

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_e

    iget-object v8, v7, Le030;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Corrupted segments received from network. trigger_id: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", segments: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v11, Lif6;->a:Ljava/lang/String;

    const-string v13, ", cashier type: "

    invoke-static {v8, v13, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, p1

    invoke-static {v10, v9, v3, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    move-object/from16 v13, p1

    :goto_6
    new-instance v3, Lbd4;

    invoke-static {v11}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v9

    const/16 v10, 0x13

    invoke-direct {v3, v8, v9, v13, v10}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v3}, Lfmd;->g(Lfd4;)Z

    goto :goto_9

    :cond_c
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg030;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lg030;->c:Lkz20;

    if-eqz v3, :cond_e

    iget-object v13, v3, Lkz20;->k:Ljava/lang/String;

    iget-object v8, v3, Lkz20;->l:Ljava/lang/Long;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_7
    move-wide v15, v8

    goto :goto_8

    :cond_d
    const-wide/16 v8, 0x0

    goto :goto_7

    :goto_8
    iget-object v14, v3, Lkz20;->i:Ljava/lang/String;

    invoke-static {v11}, Liqg0;->B(Lif6;)Lqc4;

    move-result-object v17

    new-instance v12, Lzc4;

    invoke-direct/range {v12 .. v17}, Lzc4;-><init>(Ljava/lang/String;Ljava/lang/String;JLqc4;)V

    check-cast v4, Lfmd;

    invoke-virtual {v4, v12}, Lfmd;->g(Lfd4;)Z

    :cond_e
    :goto_9
    iput-object v1, v5, Lsz20;->u:Lxz20;

    iput-object v7, v5, Lsz20;->v:Le030;

    const/4 v3, 0x2

    iput v3, v5, Lsz20;->y:I

    invoke-virtual {v2, v7, v5}, Lwz20;->c(Le030;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    :goto_a
    return-object v6

    :cond_f
    move-object v4, v1

    move-object v3, v7

    :goto_b
    move-object v11, v3

    move-object v1, v4

    goto :goto_d

    :cond_10
    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "Network cashier is null or the same to previous one"

    const/4 v13, 0x0

    invoke-static {v6, v5, v3, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v7, :cond_13

    new-instance v3, Lcd4;

    iget-object v5, v7, Le030;->b:Ljava/lang/String;

    if-nez v5, :cond_12

    goto :goto_c

    :cond_12
    move-object v12, v5

    :goto_c
    invoke-direct {v3, v12}, Lcd4;-><init>(Ljava/lang/String;)V

    check-cast v4, Lfmd;

    invoke-virtual {v4, v3}, Lfmd;->g(Lfd4;)Z

    :cond_13
    :goto_d
    new-instance v3, Lxz20;

    iget-object v1, v1, Lxz20;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    invoke-direct {v3, v11, v1}, Lxz20;-><init>(Le030;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lwz20;->f:Lef80;

    :cond_14
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxz20;

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Ltz20;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
