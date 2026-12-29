.class public final Lrhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshj;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lzga;

.field public final b:Lkpq;

.field public final c:Lyxx;

.field public final d:Lk01;

.field public final e:Llq10;

.field public final f:Liep;

.field public final g:Lox8;

.field public final h:Lftj;

.field public final i:Lvhj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FilteredFolderItemChatResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrhj;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzga;Lkpq;Lyxx;Lk01;Llq10;Liep;Lkpq;Lsdy;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj;->a:Lzga;

    iput-object p2, p0, Lrhj;->b:Lkpq;

    iput-object p3, p0, Lrhj;->c:Lyxx;

    iput-object p4, p0, Lrhj;->d:Lk01;

    iput-object p5, p0, Lrhj;->e:Llq10;

    iput-object p6, p0, Lrhj;->f:Liep;

    invoke-virtual {p8, p9}, Lsdy;->a(Lj7a;)Lox8;

    move-result-object p1

    iput-object p1, p0, Lrhj;->g:Lox8;

    invoke-interface {p7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln97;

    invoke-interface {p2}, Ln97;->a()Lqrj;

    move-result-object p2

    iget-object p1, p1, Lox8;->e:Lpa50;

    const/4 p3, 0x2

    new-array p4, p3, [Lqrj;

    const/4 p5, 0x0

    aput-object p2, p4, p5

    const/4 p2, 0x1

    aput-object p1, p4, p2

    sget p1, Lfuj;->a:I

    invoke-static {p4}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance p2, Lowi;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lrhj;->h:Lftj;

    new-instance p1, Lvhj;

    invoke-direct {p1}, Lvhj;-><init>()V

    iput-object p1, p0, Lrhj;->i:Lvhj;

    return-void
.end method


# virtual methods
.method public final a()Lftj;
    .locals 0

    iget-object p0, p0, Lrhj;->h:Lftj;

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lqhj;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqhj;

    iget v2, v1, Lqhj;->M:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lqhj;->M:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqhj;

    invoke-direct {v1, v3, v0}, Lqhj;-><init>(Lrhj;Loy9;)V

    :goto_0
    iget-object v0, v1, Lqhj;->K:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v1, Lqhj;->M:I

    iget-object v7, v3, Lrhj;->g:Lox8;

    const/16 v4, 0xa

    sget-object v5, Lrhj;->j:Lwqs;

    iget-object v9, v3, Lrhj;->c:Lyxx;

    move v11, v2

    packed-switch v11, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v4, v1, Lqhj;->E:I

    iget v5, v1, Lqhj;->D:I

    iget v8, v1, Lqhj;->C:I

    iget-object v9, v1, Lqhj;->B:Lihj;

    iget-object v11, v1, Lqhj;->A:Ljava/util/Iterator;

    iget-object v12, v1, Lqhj;->z:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lqhj;->y:Lfbh;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lqhj;->x:Lox8;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lqhj;->w:Ljava/lang/Object;

    check-cast v13, Lba7;

    iget-object v14, v1, Lqhj;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lqhj;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v5

    move-object v5, v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v12

    move-object v12, v11

    move v11, v8

    move-object v8, v1

    goto/16 :goto_10

    :pswitch_1
    iget-boolean v4, v1, Lqhj;->J:Z

    iget v5, v1, Lqhj;->F:I

    iget v9, v1, Lqhj;->E:I

    iget-boolean v11, v1, Lqhj;->I:Z

    iget-boolean v12, v1, Lqhj;->H:Z

    iget v13, v1, Lqhj;->D:I

    iget-boolean v14, v1, Lqhj;->G:Z

    iget v15, v1, Lqhj;->C:I

    iget-object v10, v1, Lqhj;->y:Lfbh;

    iget-object v8, v1, Lqhj;->x:Lox8;

    iget-object v2, v1, Lqhj;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lqhj;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v1, Lqhj;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v27, v4

    move-object/from16 v28, v8

    move v8, v13

    move/from16 v21, v14

    move-object/from16 v13, p1

    move-object v14, v0

    move-object/from16 v0, v18

    :goto_1
    move-object/from16 v19, v2

    move/from16 v26, v5

    move/from16 v24, v11

    move/from16 v23, v12

    goto/16 :goto_9

    :pswitch_2
    move-object/from16 v18, v0

    iget v0, v1, Lqhj;->F:I

    iget v2, v1, Lqhj;->E:I

    iget-boolean v4, v1, Lqhj;->I:Z

    iget-boolean v5, v1, Lqhj;->H:Z

    iget v8, v1, Lqhj;->D:I

    iget-boolean v10, v1, Lqhj;->G:Z

    iget v11, v1, Lqhj;->C:I

    iget-object v12, v1, Lqhj;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lqhj;->v:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v1, Lqhj;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v11

    move v11, v4

    move v4, v2

    move-object v2, v12

    move v12, v5

    move v5, v0

    move-object/from16 v0, v18

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v18, v0

    iget v0, v1, Lqhj;->E:I

    iget-boolean v2, v1, Lqhj;->I:Z

    iget-boolean v4, v1, Lqhj;->H:Z

    iget v5, v1, Lqhj;->D:I

    iget-boolean v8, v1, Lqhj;->G:Z

    iget v10, v1, Lqhj;->C:I

    iget-object v11, v1, Lqhj;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lqhj;->v:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, Lqhj;->u:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v15, v13

    move v12, v10

    move-object v13, v11

    const/4 v10, 0x1

    move v11, v8

    move v8, v5

    move v5, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, v18

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 v18, v0

    iget v0, v1, Lqhj;->D:I

    iget-boolean v2, v1, Lqhj;->G:Z

    iget v4, v1, Lqhj;->C:I

    iget-object v5, v1, Lqhj;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v1, Lqhj;->v:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v1, Lqhj;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v12, v8

    move-object v13, v10

    const/4 v10, 0x1

    move v5, v0

    move v8, v2

    move-object/from16 v0, v18

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v18, v0

    iget-object v0, v1, Lqhj;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, v18

    const/4 v10, 0x1

    goto/16 :goto_4

    :pswitch_6
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lihj;

    if-eqz v10, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v12, "Found "

    const-string v13, " conversations to fetch"

    invoke-static {v11, v12, v13}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v0, v8, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lihj;

    iget-object v10, v10, Lihj;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v8, v3, Lrhj;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lff7;

    iput-object v2, v1, Lqhj;->u:Ljava/util/List;

    const/4 v10, 0x1

    iput v10, v1, Lqhj;->M:I

    check-cast v8, Laud;

    iget-object v11, v8, Laud;->u:Lt6a;

    new-instance v12, Lygc;

    const/16 v13, 0x1c

    const/4 v14, 0x0

    invoke-direct {v12, v8, v0, v14, v13}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v12, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v8, 0x10

    if-ge v4, v8, :cond_6

    move v4, v8

    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lrz9;

    iget-object v11, v11, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v8, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v11

    const-string v12, "Successfully mapped "

    const-string v13, " items"

    invoke-static {v11, v12, v13}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v5, v0, v4, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v3, Lrhj;->e:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lyxx;->s()Z

    move-result v4

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v1, Lqhj;->u:Ljava/util/List;

    iput-object v8, v1, Lqhj;->v:Ljava/util/Map;

    iput-object v0, v1, Lqhj;->w:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v1, Lqhj;->C:I

    iput-boolean v4, v1, Lqhj;->G:Z

    iput v5, v1, Lqhj;->D:I

    const/4 v5, 0x2

    iput v5, v1, Lqhj;->M:I

    invoke-virtual {v9, v1}, Lyxx;->c(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object v11, v0

    move-object v13, v2

    move-object v0, v5

    move-object v12, v8

    const/4 v5, 0x0

    move v8, v4

    const/4 v4, 0x0

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9}, Lyxx;->F()Z

    move-result v2

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v1, Lqhj;->u:Ljava/util/List;

    move-object v14, v12

    check-cast v14, Ljava/util/Map;

    iput-object v14, v1, Lqhj;->v:Ljava/util/Map;

    iput-object v11, v1, Lqhj;->w:Ljava/lang/Object;

    iput v4, v1, Lqhj;->C:I

    iput-boolean v8, v1, Lqhj;->G:Z

    iput v5, v1, Lqhj;->D:I

    iput-boolean v0, v1, Lqhj;->H:Z

    iput-boolean v2, v1, Lqhj;->I:Z

    const/4 v14, 0x0

    iput v14, v1, Lqhj;->E:I

    const/4 v14, 0x3

    iput v14, v1, Lqhj;->M:I

    invoke-virtual {v9, v1}, Lyxx;->a(Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_a

    goto/16 :goto_f

    :cond_a
    move-object v15, v13

    move-object v13, v11

    move v11, v8

    move v8, v5

    move v5, v0

    move-object v0, v14

    move-object v14, v12

    move v12, v4

    move v4, v2

    const/4 v2, 0x0

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v10, v15

    check-cast v10, Ljava/util/List;

    iput-object v10, v1, Lqhj;->u:Ljava/util/List;

    move-object v10, v14

    check-cast v10, Ljava/util/Map;

    iput-object v10, v1, Lqhj;->v:Ljava/util/Map;

    iput-object v13, v1, Lqhj;->w:Ljava/lang/Object;

    iput v12, v1, Lqhj;->C:I

    iput-boolean v11, v1, Lqhj;->G:Z

    iput v8, v1, Lqhj;->D:I

    iput-boolean v5, v1, Lqhj;->H:Z

    iput-boolean v4, v1, Lqhj;->I:Z

    iput v2, v1, Lqhj;->E:I

    iput v0, v1, Lqhj;->F:I

    const/4 v10, 0x4

    iput v10, v1, Lqhj;->M:I

    invoke-virtual {v9, v1}, Lyxx;->v(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_b

    goto/16 :goto_f

    :cond_b
    move/from16 v30, v5

    move v5, v0

    move-object v0, v10

    move v10, v11

    move v11, v4

    move v4, v2

    move-object v2, v13

    move-object v13, v14

    move-object v14, v15

    move v15, v12

    move/from16 v12, v30

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v3, v14

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Lqhj;->u:Ljava/util/List;

    move-object v3, v13

    check-cast v3, Ljava/util/Map;

    iput-object v3, v1, Lqhj;->v:Ljava/util/Map;

    iput-object v2, v1, Lqhj;->w:Ljava/lang/Object;

    iput-object v7, v1, Lqhj;->x:Lox8;

    sget-object v3, Lk97;->e:Lfbh;

    iput-object v3, v1, Lqhj;->y:Lfbh;

    iput v15, v1, Lqhj;->C:I

    iput-boolean v10, v1, Lqhj;->G:Z

    iput v8, v1, Lqhj;->D:I

    iput-boolean v12, v1, Lqhj;->H:Z

    iput-boolean v11, v1, Lqhj;->I:Z

    iput v4, v1, Lqhj;->E:I

    iput v5, v1, Lqhj;->F:I

    iput-boolean v0, v1, Lqhj;->J:Z

    move/from16 p1, v0

    const/4 v0, 0x5

    iput v0, v1, Lqhj;->M:I

    invoke-virtual {v9, v1}, Lyxx;->r(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_f

    :cond_c
    move/from16 v27, p1

    move v9, v4

    move-object/from16 v28, v7

    move/from16 v21, v10

    move-object v10, v3

    goto/16 :goto_1

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfbh;->u0(Z)Lk97;

    move-result-object v29

    new-instance v18, Lba7;

    if-eqz v15, :cond_d

    const/16 v20, 0x1

    goto :goto_a

    :cond_d
    const/16 v20, 0x0

    :goto_a
    if-eqz v8, :cond_e

    const/16 v22, 0x1

    goto :goto_b

    :cond_e
    const/16 v22, 0x0

    :goto_b
    if-eqz v9, :cond_f

    const/16 v25, 0x1

    goto :goto_c

    :cond_f
    const/16 v25, 0x0

    :goto_c
    invoke-direct/range {v18 .. v29}, Lba7;-><init>(Ljava/lang/String;ZZZZZZIZLrdy;Lk97;)V

    check-cast v14, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v1

    move-object v12, v2

    move-object v14, v13

    move-object/from16 v5, v18

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lihj;

    const/4 v2, 0x0

    iput-object v2, v8, Lqhj;->u:Ljava/util/List;

    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    iput-object v0, v8, Lqhj;->v:Ljava/util/Map;

    iput-object v5, v8, Lqhj;->w:Ljava/lang/Object;

    iput-object v2, v8, Lqhj;->x:Lox8;

    iput-object v2, v8, Lqhj;->y:Lfbh;

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v8, Lqhj;->z:Ljava/util/Collection;

    iput-object v12, v8, Lqhj;->A:Ljava/util/Iterator;

    iput-object v15, v8, Lqhj;->B:Lihj;

    iput v11, v8, Lqhj;->C:I

    iput v10, v8, Lqhj;->D:I

    iput v9, v8, Lqhj;->E:I

    const/4 v0, 0x0

    iput v0, v8, Lqhj;->F:I

    const/4 v1, 0x6

    iput v1, v8, Lqhj;->M:I

    iget-object v1, v15, Lihj;->a:Ljava/lang/String;

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrz9;

    if-nez v4, :cond_10

    move-object/from16 v3, p0

    move/from16 v16, v0

    move-object v0, v2

    move-object/from16 v17, v0

    goto :goto_e

    :cond_10
    move v1, v0

    new-instance v0, Lk0j;

    move v3, v1

    const/16 v1, 0xc

    move/from16 v16, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    iget-object v1, v3, Lrhj;->i:Lvhj;

    invoke-static {v1, v15, v0, v8}, Lvhj;->b(Lvhj;Llhj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v6, :cond_11

    :goto_f
    return-object v6

    :cond_11
    move v4, v9

    move-object v9, v15

    :goto_10
    check-cast v0, Lhcr;

    if-nez v0, :cond_12

    move-object/from16 v2, v17

    goto :goto_11

    :cond_12
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    if-eqz v2, :cond_13

    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    move v9, v4

    goto :goto_d

    :cond_14
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Licr;

    if-eqz v4, :cond_15

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Licr;

    invoke-interface {v3}, Licr;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    invoke-virtual {v7, v1}, Lox8;->b(Ljava/util/Set;)V

    return-object v0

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
