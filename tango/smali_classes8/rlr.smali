.class public final Lrlr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Lrw7;

.field public final synthetic H:Z

.field public final synthetic I:Llua0;

.field public final synthetic J:Z

.field public u:Lrw7;

.field public v:Llua0;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lrw7;ZLlua0;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lrlr;->F:Ljava/util/List;

    iput-object p2, p0, Lrlr;->G:Lrw7;

    iput-boolean p3, p0, Lrlr;->H:Z

    iput-object p4, p0, Lrlr;->I:Llua0;

    iput-boolean p5, p0, Lrlr;->J:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lrlr;

    iget-object v4, p0, Lrlr;->I:Llua0;

    iget-boolean v5, p0, Lrlr;->J:Z

    iget-object v1, p0, Lrlr;->F:Ljava/util/List;

    iget-object v2, p0, Lrlr;->G:Lrw7;

    iget-boolean v3, p0, Lrlr;->H:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrlr;-><init>(Ljava/util/List;Lrw7;ZLlua0;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrlr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrlr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrlr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v7, Lrlr;->E:I

    iget-object v9, v7, Lrlr;->G:Lrw7;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget v0, v7, Lrlr;->D:I

    iget v1, v7, Lrlr;->C:I

    iget-boolean v2, v7, Lrlr;->B:Z

    iget-boolean v3, v7, Lrlr;->A:Z

    iget-boolean v4, v7, Lrlr;->z:Z

    iget-object v5, v7, Lrlr;->y:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v7, Lrlr;->x:Ljava/util/Iterator;

    iget-object v11, v7, Lrlr;->w:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v7, Lrlr;->v:Llua0;

    iget-object v13, v7, Lrlr;->u:Lrw7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v15, v13

    move v6, v2

    move v2, v4

    move-object v13, v11

    move v11, v0

    move v4, v3

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lrlr;->F:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    iget-boolean v3, v7, Lrlr;->H:Z

    iget-object v4, v7, Lrlr;->I:Llua0;

    iget-boolean v5, v7, Lrlr;->J:Z

    move-object v14, v0

    move-object v13, v1

    move v11, v2

    move v12, v11

    move v2, v3

    move v6, v5

    move-object v15, v9

    move-object v5, v4

    move v4, v10

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luqr;

    iget-object v0, v15, Lrw7;->c:Ljava/lang/Object;

    check-cast v0, Lasm;

    iget-object v3, v15, Lrw7;->d:Ljava/lang/Object;

    check-cast v3, Lu120;

    invoke-interface {v3}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v15, v7, Lrlr;->u:Lrw7;

    iput-object v5, v7, Lrlr;->v:Llua0;

    move-object v10, v13

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v7, Lrlr;->w:Ljava/util/Collection;

    iput-object v14, v7, Lrlr;->x:Ljava/util/Iterator;

    iput-object v10, v7, Lrlr;->y:Ljava/util/Collection;

    iput-boolean v2, v7, Lrlr;->z:Z

    iput-boolean v4, v7, Lrlr;->A:Z

    iput-boolean v6, v7, Lrlr;->B:Z

    iput v12, v7, Lrlr;->C:I

    iput v11, v7, Lrlr;->D:I

    const/4 v10, 0x1

    iput v10, v7, Lrlr;->E:I

    check-cast v0, Lesm;

    invoke-virtual/range {v0 .. v7}, Lesm;->c(Luqr;ZLjava/lang/String;ZLlua0;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    move v1, v12

    move-object v12, v5

    move-object v5, v13

    :goto_1
    check-cast v0, Lzrm;

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object v5, v12

    move v12, v1

    goto :goto_0

    :cond_3
    check-cast v13, Ljava/util/List;

    invoke-virtual {v9, v13}, Lrw7;->d(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
