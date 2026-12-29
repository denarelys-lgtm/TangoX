.class public final Llxd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0g;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Z

.field public final i:Lple;

.field public final j:Lj2e;

.field public final k:Lq1f;

.field public final l:Ljava/lang/String;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Le0g;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLple;Lj2e;Lq1f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxd0;->a:Le0g;

    iput-object p2, p0, Llxd0;->b:Ljava/util/List;

    iput-object p3, p0, Llxd0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Llxd0;->d:Z

    iput-boolean p5, p0, Llxd0;->e:Z

    iput-object p6, p0, Llxd0;->f:Ljava/lang/String;

    iput-object p7, p0, Llxd0;->g:Ljava/util/ArrayList;

    iput-boolean p8, p0, Llxd0;->h:Z

    iput-object p9, p0, Llxd0;->i:Lple;

    iput-object p10, p0, Llxd0;->j:Lj2e;

    iput-object p11, p0, Llxd0;->k:Lq1f;

    iput-object p12, p0, Llxd0;->l:Ljava/lang/String;

    new-instance p1, Ln4d0;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llxd0;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lkxd0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkxd0;

    iget v3, v2, Lkxd0;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkxd0;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkxd0;

    invoke-direct {v2, v0, v1}, Lkxd0;-><init>(Llxd0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lkxd0;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lkxd0;->G:I

    const-string v5, "1.0"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Llxd0;->a:Le0g;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lkxd0;->D:Ljava/lang/String;

    iget-object v4, v2, Lkxd0;->C:Ljava/lang/Integer;

    iget-object v6, v2, Lkxd0;->B:Ljava/lang/String;

    iget-object v9, v2, Lkxd0;->A:Ljava/lang/String;

    iget-object v10, v2, Lkxd0;->z:Ljava/lang/String;

    iget-object v11, v2, Lkxd0;->y:Ljava/lang/String;

    iget-object v12, v2, Lkxd0;->x:Ljava/lang/String;

    iget-object v13, v2, Lkxd0;->w:Ljava/lang/String;

    iget-object v14, v2, Lkxd0;->v:Ljava/lang/Integer;

    iget-object v2, v2, Lkxd0;->u:Lqva0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    move-object v14, v3

    move-object v3, v12

    move-object v12, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v13

    move-object v13, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v11

    :goto_1
    move-object v11, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lqva0;->q:Lqva0;

    invoke-virtual {v8}, Le0g;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v4, v0, Llxd0;->i:Lple;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Llxd0;->k:Lq1f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v4, v0, Llxd0;->m:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    sget-object v11, Ltig;->b:Ltig;

    new-instance v11, Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_3
    move-object v11, v7

    :goto_2
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object v4, v5

    goto :goto_3

    :cond_4
    move-object v4, v7

    :goto_3
    iput-object v1, v2, Lkxd0;->u:Lqva0;

    iput-object v14, v2, Lkxd0;->v:Ljava/lang/Integer;

    iput-object v13, v2, Lkxd0;->w:Ljava/lang/String;

    iput-object v12, v2, Lkxd0;->x:Ljava/lang/String;

    iget-object v15, v0, Llxd0;->c:Ljava/lang/String;

    iput-object v15, v2, Lkxd0;->y:Ljava/lang/String;

    iget-object v7, v0, Llxd0;->f:Ljava/lang/String;

    iput-object v7, v2, Lkxd0;->z:Ljava/lang/String;

    iput-object v9, v2, Lkxd0;->A:Ljava/lang/String;

    iput-object v10, v2, Lkxd0;->B:Ljava/lang/String;

    iput-object v11, v2, Lkxd0;->C:Ljava/lang/Integer;

    iput-object v4, v2, Lkxd0;->D:Ljava/lang/String;

    iput v6, v2, Lkxd0;->G:I

    iget-object v6, v0, Llxd0;->j:Lj2e;

    invoke-virtual {v6, v2}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v19, v15

    move-object v14, v4

    move-object v12, v10

    move-object v4, v13

    move-object v10, v7

    move-object v13, v11

    goto :goto_1

    :goto_4
    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8}, Le0g;->B()Z

    move-result v16

    new-instance v20, Ljxd0;

    iget-boolean v1, v0, Llxd0;->d:Z

    iget-boolean v7, v0, Llxd0;->e:Z

    move/from16 v17, v1

    move/from16 v18, v7

    move-object/from16 v9, v20

    invoke-direct/range {v9 .. v18}, Ljxd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v8}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltig;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lgxd0$a;

    iget v11, v9, Ltig;->a:I

    sget-object v12, Ltig;->c:Ltig;

    if-ne v9, v12, :cond_6

    move-object v9, v5

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    invoke-direct {v10, v11, v9, v8}, Lgxd0$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v1, Lgxd0;

    invoke-direct {v1, v7}, Lgxd0;-><init>(Ljava/util/ArrayList;)V

    new-instance v5, Lexd0;

    iget-object v7, v0, Llxd0;->b:Ljava/util/List;

    invoke-direct {v5, v7}, Lexd0;-><init>(Ljava/util/List;)V

    new-instance v7, Lhxd0;

    iget-object v8, v0, Llxd0;->g:Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Lhxd0;-><init>(Ljava/util/ArrayList;)V

    new-instance v8, Lfxd0;

    iget-boolean v0, v0, Llxd0;->h:Z

    invoke-direct {v8, v0}, Lfxd0;-><init>(Z)V

    new-instance v15, Lixd0;

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v22, v5

    move-object/from16 v16, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v24}, Lixd0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljxd0;Lgxd0;Lexd0;Lhxd0;Lfxd0;)V

    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
