.class public final Ltn00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lun00;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lfde0;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lun00;Ljava/lang/String;Lfde0;JLmy9;I)V
    .locals 0

    iput p7, p0, Ltn00;->u:I

    iput-object p1, p0, Ltn00;->w:Lun00;

    iput-object p2, p0, Ltn00;->x:Ljava/lang/String;

    iput-object p3, p0, Ltn00;->y:Lfde0;

    iput-wide p4, p0, Ltn00;->z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Ltn00;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ltn00;

    iget-wide v4, p0, Ltn00;->z:J

    const/4 v7, 0x1

    iget-object v1, p0, Ltn00;->w:Lun00;

    iget-object v2, p0, Ltn00;->x:Ljava/lang/String;

    iget-object v3, p0, Ltn00;->y:Lfde0;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Ltn00;-><init>(Lun00;Ljava/lang/String;Lfde0;JLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Ltn00;

    move-object v7, v6

    iget-wide v5, p0, Ltn00;->z:J

    const/4 v8, 0x0

    iget-object v2, p0, Ltn00;->w:Lun00;

    iget-object v3, p0, Ltn00;->x:Ljava/lang/String;

    iget-object v4, p0, Ltn00;->y:Lfde0;

    invoke-direct/range {v1 .. v8}, Ltn00;-><init>(Lun00;Ljava/lang/String;Lfde0;JLmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltn00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ltn00;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Ltn00;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ltfx;->b:Ltfx;

    new-instance v4, Ltn00;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v5, v0, Ltn00;->w:Lun00;

    iget-object v6, v0, Ltn00;->x:Ljava/lang/String;

    iget-object v7, v0, Ltn00;->y:Lfde0;

    iget-wide v8, v0, Ltn00;->z:J

    invoke-direct/range {v4 .. v11}, Ltn00;-><init>(Lun00;Ljava/lang/String;Lfde0;JLmy9;I)V

    iput v3, v0, Ltn00;->v:I

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v1, v0, Ltn00;->y:Lfde0;

    iget-object v5, v1, Lfde0;->a:Landroid/net/Uri;

    iget-object v6, v0, Ltn00;->w:Lun00;

    iget-object v7, v6, Lun00;->W0:Laaj;

    iget-object v8, v6, Lun00;->d2:Ljava/util/LinkedHashMap;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Ltn00;->v:I

    const/4 v11, 0x2

    iget-wide v12, v0, Ltn00;->z:J

    iget-object v14, v0, Ltn00;->x:Ljava/lang/String;

    if-eqz v10, :cond_5

    if-eq v10, v3, :cond_4

    if-ne v10, v11, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lun00;->m1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyjd0;

    new-instance v10, Lejd0;

    iget-object v15, v1, Lfde0;->b:Landroid/net/Uri;

    iget v11, v1, Lfde0;->c:I

    invoke-direct {v10, v14, v5, v15, v11}, Lejd0;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;I)V

    iput v3, v0, Ltn00;->v:I

    invoke-virtual {v2, v10, v0}, Lyjd0;->a(Lejd0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/String;

    sget-object v3, Lun00;->E2:Lwqs;

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "uploadEditedHappyMoment: finished, id="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", video="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", uploadedVideoUrl="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v11, v10, v3, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    iget-object v3, v6, Lun00;->Z1:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v6, Lun00;->p2:Lr7j;

    instance-of v4, v3, Lg5j;

    if-eqz v4, :cond_8

    check-cast v3, Lg5j;

    goto :goto_4

    :cond_8
    move-object v3, v15

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v6, v3}, Lun00;->H2(Lg5j;)V

    :cond_9
    if-eqz v2, :cond_f

    iget-object v3, v6, Lun00;->b2:Lef80;

    :goto_5
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf7j;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lf7j;->h()Lr7j;

    move-result-object v10

    goto :goto_6

    :cond_a
    move-object v10, v15

    :goto_6
    instance-of v11, v10, Lg5j;

    if-eqz v11, :cond_b

    check-cast v10, Lg5j;

    goto :goto_7

    :cond_b
    move-object v10, v15

    :goto_7
    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v10, v2}, Lg5j;->m(Lg5j;Ljava/lang/String;)Lg5j;

    move-result-object v11

    iget-object v15, v11, Lg5j;->z:Lkpx;

    iget-object v10, v10, Lg5j;->z:Lkpx;

    iget-boolean v10, v10, Lkpx;->b:Z

    invoke-virtual {v15, v10}, Lkpx;->y(Z)V

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iget-object v15, v6, Lun00;->a1:Lseb;

    invoke-virtual {v15, v11}, Lseb;->d(Lr7j;)Lf7j;

    move-result-object v11

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :goto_8
    invoke-virtual {v3, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v6, Lun00;->l1:Lw0g;

    const/4 v4, 0x2

    iput v4, v0, Ltn00;->v:I

    invoke-virtual {v1, v5, v0}, Lw0g;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :goto_9
    move-object v4, v9

    goto :goto_c

    :cond_d
    :goto_a
    invoke-interface {v8, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Llmd0;->b:Llmd0;

    check-cast v7, Lcaj;

    invoke-virtual {v7, v12, v13, v0}, Lcaj;->c(JLlmd0;)V

    goto :goto_b

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    invoke-interface {v8, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lun00;->X1:Llz60;

    new-instance v1, Lmad0;

    invoke-direct {v1, v12, v13, v14}, Lmad0;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Llmd0;->c:Llmd0;

    check-cast v7, Lcaj;

    invoke-virtual {v7, v12, v13, v0}, Lcaj;->c(JLlmd0;)V

    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
