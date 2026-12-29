.class public final Ls050;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr150;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr150;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Ls050;->u:I

    iput-object p1, p0, Ls050;->w:Lr150;

    iput-object p2, p0, Ls050;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ls050;->u:I

    iget-object v0, p0, Ls050;->x:Ljava/lang/String;

    iget-object p0, p0, Ls050;->w:Lr150;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls050;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ls050;-><init>(Lr150;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls050;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ls050;-><init>(Lr150;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls050;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Ls050;->u:I

    iget-object v2, v0, Ls050;->x:Ljava/lang/String;

    iget-object v3, v0, Ls050;->w:Lr150;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Ls050;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lr150;->i()Lufn;

    move-result-object v3

    iput v5, v0, Ls050;->v:I

    iget-object v3, v3, Lufn;->a:Lx150;

    new-instance v4, Lyic;

    const/16 v7, 0x16

    invoke-direct {v4, v2, v7}, Lyic;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-static {v0, v3, v4, v5, v2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lvfn;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lddz;->y(Lvfn;)Lrfn;

    move-result-object v6

    :cond_3
    :goto_1
    return-object v6

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Ls050;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v5, :cond_5

    if-ne v7, v8, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lr150;->h()Lavx;

    move-result-object v4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v5, v0, Ls050;->v:I

    invoke-virtual {v4, v2, v0}, Lavx;->k(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Llz9;

    new-instance v5, Ljava/lang/Long;

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v40, 0x0

    const v42, 0x3fd7ff

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v9 .. v42}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lr150;->h()Lavx;

    move-result-object v2

    iput v8, v0, Ls050;->v:I

    invoke-virtual {v2, v4, v0}, Lavx;->n(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    move-object v6, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
