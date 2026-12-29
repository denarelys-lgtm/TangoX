.class public final Lkx00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:J

.field public final synthetic G:Lmx00;

.field public final synthetic H:Ljava/util/Set;

.field public u:Lmx00;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmx00;Ljava/util/Set;Lmy9;)V
    .locals 0

    iput-wide p1, p0, Lkx00;->F:J

    iput-object p3, p0, Lkx00;->G:Lmx00;

    iput-object p4, p0, Lkx00;->H:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lkx00;

    iget-object v3, p0, Lkx00;->G:Lmx00;

    iget-object v4, p0, Lkx00;->H:Ljava/util/Set;

    iget-wide v1, p0, Lkx00;->F:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkx00;-><init>(JLmx00;Ljava/util/Set;Lmy9;)V

    iput-object p1, v0, Lkx00;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkx00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkx00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkx00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lkx00;->E:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkx00;->D:I

    const/4 v4, 0x1

    iget-object v5, v0, Lkx00;->H:Ljava/util/Set;

    iget-object v6, v0, Lkx00;->G:Lmx00;

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v1, v0, Lkx00;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    iget-object v6, v0, Lkx00;->u:Lmx00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_1
    iget v3, v0, Lkx00;->B:I

    iget-wide v9, v0, Lkx00;->A:J

    iget-object v4, v0, Lkx00;->y:Ljava/util/Iterator;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lkx00;->w:Ljava/util/Iterator;

    iget-object v11, v0, Lkx00;->v:Ljava/lang/Object;

    check-cast v11, Lmx00;

    iget-object v12, v0, Lkx00;->u:Lmx00;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_5

    :pswitch_2
    iget v3, v0, Lkx00;->C:I

    iget v9, v0, Lkx00;->B:I

    iget-wide v10, v0, Lkx00;->A:J

    iget-object v12, v0, Lkx00;->z:Ljava/lang/Object;

    iget-object v13, v0, Lkx00;->y:Ljava/util/Iterator;

    iget-object v14, v0, Lkx00;->x:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Lkx00;->w:Ljava/util/Iterator;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lkx00;->v:Ljava/lang/Object;

    check-cast v15, Lmx00;

    iget-object v7, v0, Lkx00;->u:Lmx00;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :pswitch_3
    iget-wide v9, v0, Lkx00;->A:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v0, Lkx00;->E:Ljava/lang/Object;

    iput v4, v0, Lkx00;->D:I

    iget-wide v9, v0, Lkx00;->F:J

    invoke-static {v9, v10, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v3, v6, Lmx00;->b:Ld1f;

    iput-object v1, v0, Lkx00;->E:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lkx00;->D:I

    invoke-virtual {v3, v5, v0}, Ld1f;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->c:Ly6h;

    invoke-static {v9, v10, v3}, Lv6h;->h(JLy6h;)J

    move-result-wide v11

    iput-object v1, v0, Lkx00;->E:Ljava/lang/Object;

    iput-wide v9, v0, Lkx00;->A:J

    const/4 v3, 0x3

    iput v3, v0, Lkx00;->D:I

    invoke-static {v11, v12, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_2
    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v3

    move-object v15, v6

    move-object v14, v7

    move-wide v10, v9

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    iget-object v4, v15, Lmx00;->b:Ld1f;

    iput-object v1, v0, Lkx00;->E:Ljava/lang/Object;

    iput-object v8, v0, Lkx00;->u:Lmx00;

    iput-object v15, v0, Lkx00;->v:Ljava/lang/Object;

    iput-object v8, v0, Lkx00;->w:Ljava/util/Iterator;

    move-object v8, v14

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lkx00;->x:Ljava/util/Collection;

    iput-object v13, v0, Lkx00;->y:Ljava/util/Iterator;

    iput-object v12, v0, Lkx00;->z:Ljava/lang/Object;

    iput-wide v10, v0, Lkx00;->A:J

    iput v9, v0, Lkx00;->B:I

    iput v3, v0, Lkx00;->C:I

    const/4 v8, 0x4

    iput v8, v0, Lkx00;->D:I

    invoke-virtual {v4, v7, v0}, Ld1f;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    const/16 v3, 0x3e8

    const/4 v4, 0x1

    invoke-static {v14, v4, v3, v3}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v3

    move-wide v9, v10

    const/4 v3, 0x0

    move-object v11, v6

    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Li5n;->w(Lj7a;)V

    iget-object v8, v11, Lmx00;->d:Lj1f;

    iput-object v1, v0, Lkx00;->E:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lkx00;->u:Lmx00;

    iput-object v11, v0, Lkx00;->v:Ljava/lang/Object;

    iput-object v4, v0, Lkx00;->w:Ljava/util/Iterator;

    iput-object v12, v0, Lkx00;->x:Ljava/util/Collection;

    iput-object v12, v0, Lkx00;->y:Ljava/util/Iterator;

    iput-object v12, v0, Lkx00;->z:Ljava/lang/Object;

    iput-wide v9, v0, Lkx00;->A:J

    iput v3, v0, Lkx00;->B:I

    const/4 v12, 0x0

    iput v12, v0, Lkx00;->C:I

    const/4 v13, 0x5

    iput v13, v0, Lkx00;->D:I

    invoke-virtual {v8, v7, v0}, Lj1f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto :goto_6

    :cond_7
    sget-object v1, Ln6h;->b:Lm6h;

    iget-object v1, v6, Lmx00;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1f;

    const/4 v12, 0x0

    iput-object v12, v0, Lkx00;->E:Ljava/lang/Object;

    iput-object v6, v0, Lkx00;->u:Lmx00;

    iput-object v5, v0, Lkx00;->v:Ljava/lang/Object;

    iput-object v12, v0, Lkx00;->w:Ljava/util/Iterator;

    iput-object v12, v0, Lkx00;->x:Ljava/util/Collection;

    iput-object v12, v0, Lkx00;->y:Ljava/util/Iterator;

    iput-object v12, v0, Lkx00;->z:Ljava/lang/Object;

    iput-wide v9, v0, Lkx00;->A:J

    const/4 v3, 0x6

    iput v3, v0, Lkx00;->D:I

    invoke-virtual {v1, v0}, Le1f;->a(Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_6
    return-object v2

    :cond_8
    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sget-object v2, Lmx00;->i:Lwqs;

    invoke-virtual {v6, v5, v0, v1}, Lmx00;->a(Ljava/util/Set;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
