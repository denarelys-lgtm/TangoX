.class public final Ljaf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Luaf;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/Set;

.field public u:Led10;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lm8w;

.field public x:Luaf;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Luaf;Ljava/lang/String;Ljava/util/Set;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljaf;->A:Luaf;

    iput-object p2, p0, Ljaf;->B:Ljava/lang/String;

    iput-object p3, p0, Ljaf;->C:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Ljaf;

    iget-object v0, p0, Ljaf;->B:Ljava/lang/String;

    iget-object v1, p0, Ljaf;->C:Ljava/util/Set;

    iget-object p0, p0, Ljaf;->A:Luaf;

    invoke-direct {p1, p0, v0, v1, p2}, Ljaf;-><init>(Luaf;Ljava/lang/String;Ljava/util/Set;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljaf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljaf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljaf;->z:I

    iget-object v3, v0, Ljaf;->A:Luaf;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Ljaf;->B:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Ljaf;->y:Ljava/lang/String;

    iget-object v3, v0, Ljaf;->x:Luaf;

    iget-object v2, v0, Ljaf;->w:Lm8w;

    iget-object v4, v0, Ljaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Ljaf;->u:Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v5, v0, Ljaf;->z:I

    sget-object v5, Luaf;->B:Lwqs;

    iget-object v5, v0, Ljaf;->C:Ljava/util/Set;

    invoke-virtual {v3, v2, v5, v0}, Luaf;->q(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqj10;

    if-eqz v2, :cond_4

    sget-object v5, Lkvd0;->w:Ljot;

    iget-object v5, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led10;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Led10;

    new-instance v9, Lkd10;

    sget-object v13, Lgnl;->c:Lgnl;

    const/4 v14, 0x0

    const/16 v15, 0x70

    iget-object v10, v0, Ljaf;->B:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    const v13, 0xfffffdc

    move-object v11, v9

    move-object v9, v10

    const-string v10, ""

    invoke-direct/range {v8 .. v13}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    move-object v2, v8

    :goto_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v3, Luaf;->v:Lm8w;

    iput-object v2, v0, Ljaf;->u:Led10;

    iput-object v5, v0, Ljaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Ljaf;->w:Lm8w;

    iput-object v3, v0, Ljaf;->x:Luaf;

    iput-object v6, v0, Ljaf;->y:Ljava/lang/String;

    iput v4, v0, Ljaf;->z:I

    invoke-virtual {v8, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    move-object v4, v5

    move-object v1, v6

    move-object v2, v8

    :goto_3
    :try_start_0
    iget-object v3, v3, Luaf;->w:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw36;

    invoke-interface {v2}, Lw36;->isActive()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Luaf;->B:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getProfile: notify pending request id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", continuation="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v3, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-interface {v2, v0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
