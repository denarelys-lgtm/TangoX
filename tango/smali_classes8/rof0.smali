.class public final Lrof0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltof0;


# direct methods
.method public synthetic constructor <init>(Ltof0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lrof0;->u:I

    iput-object p1, p0, Lrof0;->w:Ltof0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lrof0;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrof0;

    iget-object p0, p0, Lrof0;->w:Ltof0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrof0;-><init>(Ltof0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrof0;

    iget-object p0, p0, Lrof0;->w:Ltof0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrof0;-><init>(Ltof0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrof0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrof0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrof0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrof0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrof0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrof0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrof0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lrof0;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Lrof0;->w:Ltof0;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lrof0;->v:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v10, :cond_1

    if-eq v6, v9, :cond_1

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1
    :goto_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Ltof0;->S0:Lgof0;

    iget-object v2, v2, Lgof0;->a:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfof0;

    iget-object v13, v2, Lfof0;->a:Ljava/lang/String;

    iget-object v14, v2, Lfof0;->b:Ljcb0;

    iget-object v6, v2, Lfof0;->c:Ljava/lang/String;

    iget-object v12, v2, Lfof0;->d:Ljava/lang/String;

    iget-object v15, v2, Lfof0;->e:Ljava/lang/String;

    iget-object v5, v2, Lfof0;->f:Ljava/lang/String;

    iget-object v7, v2, Lfof0;->g:Ljava/lang/String;

    iget-object v8, v2, Lfof0;->h:Ljava/lang/String;

    iget-object v9, v2, Lfof0;->j:Ljava/lang/String;

    iget-object v2, v2, Lfof0;->i:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-char v4, v4

    move-object/from16 p1, v2

    int-to-char v2, v4

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 p1, v2

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v4, :cond_7

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-char v9, v9

    int-to-char v10, v9

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v12

    new-instance v12, Leof0;

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object/from16 v15, p1

    invoke-direct/range {v12 .. v22}, Leof0;-><init>(Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Ltof0;->R0:Lzvq;

    const/4 v4, 0x1

    iput v4, v0, Lrof0;->v:I

    invoke-virtual {v2, v12, v0}, Lzvq;->z(Leof0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_4
    move-object v4, v2

    check-cast v4, Lkx90;

    iget-object v5, v3, Ltof0;->X0:Lef80;

    iget-object v6, v3, Ltof0;->Z0:Llz60;

    iget-object v7, v3, Ltof0;->T0:Llpc0;

    :cond_9
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lqof0;

    const/4 v15, 0x0

    const/16 v16, 0x6f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    instance-of v2, v4, Ljx90;

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Ltof0;->S0:Lgof0;

    iget-object v2, v2, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v9, 0x2

    iput v9, v0, Lrof0;->v:I

    sget-object v2, Loof0;->a:Loof0;

    invoke-virtual {v6, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_a
    sget-object v2, Lix90;->a:Lix90;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lnof0;->a:Lnof0;

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    iput v10, v0, Lrof0;->v:I

    invoke-virtual {v6, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_b
    sget-object v2, Lhx90;->a:Lhx90;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x4

    iput v11, v0, Lrof0;->v:I

    invoke-virtual {v6, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_c
    sget-object v2, Lgx90;->a:Lgx90;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x5

    iput v12, v0, Lrof0;->v:I

    invoke-virtual {v6, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_5
    move-object v5, v1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_0

    :goto_7
    return-object v5

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Lrof0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    if-ne v4, v5, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Ltof0;->Z0:Llz60;

    iput v5, v0, Lrof0;->v:I

    sget-object v3, Lmof0;->a:Lmof0;

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    move-object v5, v1

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
