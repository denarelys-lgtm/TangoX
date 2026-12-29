.class public final Lq150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Boolean;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr150;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lr150;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p8, p0, Lq150;->u:I

    iput-object p1, p0, Lq150;->w:Lr150;

    iput-object p2, p0, Lq150;->x:Ljava/lang/String;

    iput-object p3, p0, Lq150;->y:Ljava/lang/String;

    iput-object p4, p0, Lq150;->z:Ljava/lang/Boolean;

    iput-object p5, p0, Lq150;->A:Ljava/lang/Boolean;

    iput-object p6, p0, Lq150;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget p1, p0, Lq150;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lq150;

    iget-object v6, p0, Lq150;->B:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v1, p0, Lq150;->w:Lr150;

    iget-object v2, p0, Lq150;->x:Ljava/lang/String;

    iget-object v3, p0, Lq150;->y:Ljava/lang/String;

    iget-object v4, p0, Lq150;->z:Ljava/lang/Boolean;

    iget-object v5, p0, Lq150;->A:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lq150;-><init>(Lr150;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v7, p2

    new-instance v1, Lq150;

    move-object v8, v7

    iget-object v7, p0, Lq150;->B:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v2, p0, Lq150;->w:Lr150;

    iget-object v3, p0, Lq150;->x:Ljava/lang/String;

    iget-object v4, p0, Lq150;->y:Ljava/lang/String;

    iget-object v5, p0, Lq150;->z:Ljava/lang/Boolean;

    iget-object v6, p0, Lq150;->A:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v9}, Lq150;-><init>(Lr150;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq150;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq150;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq150;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lq150;->u:I

    iget-object v2, v0, Lq150;->z:Ljava/lang/Boolean;

    iget-object v3, v0, Lq150;->y:Ljava/lang/String;

    iget-object v4, v0, Lq150;->x:Ljava/lang/String;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Lq150;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v0, Lq150;->w:Lr150;

    iget-object v5, v10, Lr150;->o:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, ", groupName="

    const-string v12, ", isPremiumMessagesAvailable="

    const-string v13, "updateGroup: conversationId="

    invoke-static {v13, v4, v11, v3, v12}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v8, v5, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v10}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v9, Lq150;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v11, v0, Lq150;->x:Ljava/lang/String;

    iget-object v12, v0, Lq150;->y:Ljava/lang/String;

    iget-object v13, v0, Lq150;->z:Ljava/lang/Boolean;

    iget-object v14, v0, Lq150;->A:Ljava/lang/Boolean;

    iget-object v15, v0, Lq150;->B:Ljava/lang/String;

    invoke-direct/range {v9 .. v17}, Lq150;-><init>(Lr150;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmy9;I)V

    iput v6, v0, Lq150;->v:I

    invoke-static {v2, v9, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v7, v1

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Lq150;->v:I

    iget-object v9, v0, Lq150;->w:Lr150;

    const/4 v10, 0x2

    if-eqz v8, :cond_6

    if-eq v8, v6, :cond_5

    if-ne v8, v10, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lr150;->i()Lufn;

    move-result-object v5

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v6, v0, Lq150;->v:I

    invoke-virtual {v5, v4, v0}, Lufn;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lvfn;

    if-nez v3, :cond_8

    iget-object v6, v11, Lvfn;->d:Ljava/lang/String;

    move-object v14, v6

    goto :goto_4

    :cond_8
    move-object v14, v3

    :goto_4
    if-nez v2, :cond_9

    iget-object v6, v11, Lvfn;->e:Ljava/lang/Boolean;

    move-object v15, v6

    goto :goto_5

    :cond_9
    move-object v15, v2

    :goto_5
    iget-object v6, v0, Lq150;->A:Ljava/lang/Boolean;

    if-nez v6, :cond_a

    iget-object v6, v11, Lvfn;->f:Ljava/lang/Boolean;

    :cond_a
    move-object/from16 v16, v6

    iget-object v6, v0, Lq150;->B:Ljava/lang/String;

    if-nez v6, :cond_b

    iget-object v6, v11, Lvfn;->i:Ljava/lang/String;

    :cond_b
    move-object/from16 v17, v6

    const/16 v18, 0xec7

    const-wide/16 v12, 0x0

    invoke-static/range {v11 .. v18}, Lvfn;->a(Lvfn;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lvfn;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Lr150;->i()Lufn;

    move-result-object v2

    iput v10, v0, Lq150;->v:I

    invoke-virtual {v2, v5, v0}, Lufn;->b(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_6
    move-object v7, v1

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
