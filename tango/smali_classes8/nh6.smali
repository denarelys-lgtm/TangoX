.class public final Lnh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lurj;Lczl;Z)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lnh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh6;->b:Lurj;

    iput-boolean p3, p0, Lnh6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lurj;ZI)V
    .locals 0

    .line 11
    iput p3, p0, Lnh6;->a:I

    iput-object p1, p0, Lnh6;->b:Lurj;

    iput-boolean p2, p0, Lnh6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lnh6;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lnh6;->b:Lurj;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    iget-boolean v10, v0, Lnh6;->c:Z

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lheb0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lheb0;

    iget v4, v3, Lheb0;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lheb0;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lheb0;

    invoke-direct {v3, v0, v2}, Lheb0;-><init>(Lnh6;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lheb0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lheb0;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lmdb0;

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Lmdb0;->a()Lycb0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lycb0;->k:Lycb0;

    if-eq v0, v4, :cond_3

    sget-object v4, Lycb0;->l:Lycb0;

    if-ne v0, v4, :cond_4

    :cond_3
    if-nez v10, :cond_5

    :cond_4
    iput v9, v3, Lheb0;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    move-object v11, v2

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v11

    :pswitch_0
    instance-of v3, v2, Lnz20;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lnz20;

    iget v4, v3, Lnz20;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_6

    sub-int/2addr v4, v8

    iput v4, v3, Lnz20;->v:I

    goto :goto_3

    :cond_6
    new-instance v3, Lnz20;

    invoke-direct {v3, v0, v2}, Lnz20;-><init>(Lnh6;Lmy9;)V

    :goto_3
    iget-object v0, v3, Lnz20;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lnz20;->v:I

    if-eqz v4, :cond_8

    if-ne v4, v9, :cond_7

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lmb10;

    invoke-direct {v1, v0, v10}, Lmb10;-><init>(ZZ)V

    iput v9, v3, Lnz20;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    move-object v11, v2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_1
    instance-of v3, v2, Lqzu;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lqzu;

    iget v4, v3, Lqzu;->v:I

    and-int v12, v4, v8

    if-eqz v12, :cond_a

    sub-int/2addr v4, v8

    iput v4, v3, Lqzu;->v:I

    goto :goto_6

    :cond_a
    new-instance v3, Lqzu;

    invoke-direct {v3, v0, v2}, Lqzu;-><init>(Lnh6;Lmy9;)V

    :goto_6
    iget-object v0, v3, Lqzu;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lqzu;->v:I

    if-eqz v4, :cond_c

    if-ne v4, v9, :cond_b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lnc90;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lpfu;->a:Lpfu;

    if-eqz v0, :cond_f

    if-eq v0, v9, :cond_e

    if-ne v0, v5, :cond_d

    sget-object v11, Lqfu;->a:Lqfu;

    goto :goto_7

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto :goto_9

    :cond_e
    move-object v11, v1

    goto :goto_7

    :cond_f
    if-eqz v10, :cond_e

    :goto_7
    iput v9, v3, Lqzu;->v:I

    invoke-interface {v6, v11, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    move-object v11, v2

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_2
    instance-of v3, v2, Lbzl;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lbzl;

    iget v4, v3, Lbzl;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_11

    sub-int/2addr v4, v8

    iput v4, v3, Lbzl;->v:I

    goto :goto_a

    :cond_11
    new-instance v3, Lbzl;

    invoke-direct {v3, v0, v2}, Lbzl;-><init>(Lnh6;Lmy9;)V

    :goto_a
    iget-object v0, v3, Lbzl;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lbzl;->v:I

    if-eqz v4, :cond_13

    if-ne v4, v9, :cond_12

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lqa90;

    if-nez v10, :cond_14

    iget-object v0, v0, Lqa90;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmc90;

    if-eqz v1, :cond_19

    move-object v11, v0

    check-cast v11, Lmc90;

    goto :goto_c

    :cond_14
    iget-object v0, v0, Lqa90;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmc90;

    if-eqz v5, :cond_15

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmc90;

    iget-object v4, v4, Lmc90;->d:Lvx80;

    iget-object v4, v4, Lvx80;->b:Le690;

    sget-object v5, Le690;->e:Le690;

    if-ne v4, v5, :cond_17

    move-object v11, v1

    :cond_18
    check-cast v11, Lmc90;

    :cond_19
    :goto_c
    if-eqz v11, :cond_1a

    iput v9, v3, Lbzl;->v:I

    invoke-interface {v6, v11, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v11, v2

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_3
    instance-of v3, v2, Lqv6;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lqv6;

    iget v5, v3, Lqv6;->v:I

    and-int v12, v5, v8

    if-eqz v12, :cond_1b

    sub-int/2addr v5, v8

    iput v5, v3, Lqv6;->v:I

    goto :goto_f

    :cond_1b
    new-instance v3, Lqv6;

    invoke-direct {v3, v0, v2}, Lqv6;-><init>(Lnh6;Lmy9;)V

    :goto_f
    iget-object v0, v3, Lqv6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lqv6;->v:I

    if-eqz v5, :cond_1d

    if-ne v5, v9, :cond_1c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_1e

    move v4, v9

    :cond_1e
    new-instance v1, Lov6;

    invoke-direct {v1, v4, v0, v0}, Lov6;-><init>(ZZZ)V

    iput v9, v3, Lqv6;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move-object v11, v2

    goto :goto_11

    :cond_1f
    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v11

    :pswitch_4
    instance-of v3, v2, Lmh6;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lmh6;

    iget v12, v3, Lmh6;->v:I

    and-int v13, v12, v8

    if-eqz v13, :cond_20

    sub-int/2addr v12, v8

    iput v12, v3, Lmh6;->v:I

    goto :goto_12

    :cond_20
    new-instance v3, Lmh6;

    invoke-direct {v3, v0, v2}, Lmh6;-><init>(Lnh6;Lmy9;)V

    :goto_12
    iget-object v0, v3, Lmh6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v3, Lmh6;->v:I

    if-eqz v8, :cond_23

    if-eq v8, v9, :cond_22

    if-ne v8, v5, :cond_21

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_21
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    iget v4, v3, Lmh6;->x:I

    iget-object v6, v3, Lmh6;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lq5f0;

    if-eqz v10, :cond_25

    if-eqz v0, :cond_24

    iget-object v0, v0, Lq5f0;->b:Landroid/net/Uri;

    goto :goto_13

    :cond_24
    move-object v0, v11

    goto :goto_13

    :cond_25
    if-eqz v0, :cond_24

    iget-object v0, v0, Lq5f0;->a:Landroid/net/Uri;

    :goto_13
    if-eqz v0, :cond_27

    sget-object v1, Li7l;->a:Lr950;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v6, v3, Lmh6;->w:Lurj;

    iput v4, v3, Lmh6;->x:I

    iput v9, v3, Lmh6;->v:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    goto :goto_16

    :cond_26
    :goto_14
    check-cast v0, Le7l;

    iget-object v0, v0, Le7l;->a:Landroid/graphics/Bitmap;

    goto :goto_15

    :cond_27
    move-object v0, v11

    :goto_15
    iput-object v11, v3, Lmh6;->w:Lurj;

    iput v4, v3, Lmh6;->x:I

    iput v5, v3, Lmh6;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    :goto_16
    move-object v11, v2

    goto :goto_18

    :cond_28
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
