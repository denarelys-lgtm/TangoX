.class public final Lndc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Lzdc;

.field public final synthetic C:Lspb;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Lzdc;Lspb;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lndc;->B:Lzdc;

    iput-object p2, p0, Lndc;->C:Lspb;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lndc;

    iget-object v1, p0, Lndc;->B:Lzdc;

    iget-object p0, p0, Lndc;->C:Lspb;

    invoke-direct {v0, v1, p0, p1}, Lndc;-><init>(Lzdc;Lspb;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lndc;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lndc;->A:I

    iget-object v2, p0, Lndc;->C:Lspb;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lndc;->B:Lzdc;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lndc;->z:I

    iget-object p0, p0, Lndc;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, p0, Lndc;->w:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v2, p0, Lndc;->v:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lndc;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lndc;->y:Ljava/util/Iterator;

    iget-object v9, p0, Lndc;->x:Ljava/lang/Object;

    check-cast v9, Lmdc;

    iget-object v10, p0, Lndc;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, p0, Lndc;->v:Ljava/io/Serializable;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, p0, Lndc;->u:Ljava/lang/Object;

    check-cast v12, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lndc;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lndc;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lndc;->v:Ljava/io/Serializable;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, p0, Lndc;->u:Ljava/lang/Object;

    check-cast v11, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, p0, Lndc;->u:Ljava/lang/Object;

    iput-object v10, p0, Lndc;->v:Ljava/io/Serializable;

    iput-object v1, p0, Lndc;->w:Ljava/lang/Object;

    iput-object v1, p0, Lndc;->x:Ljava/lang/Object;

    iput v7, p0, Lndc;->A:I

    invoke-virtual {v6, v7, p0}, Lzdc;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, Ls5c;

    iget-object p1, p1, Ls5c;->b:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lmdc;

    invoke-direct {p1, v11, v10, v9, v6}, Lmdc;-><init>(Lk8w;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lzdc;)V

    iget-object v1, v2, Lspb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object v12, p0, Lndc;->u:Ljava/lang/Object;

    iput-object v11, p0, Lndc;->v:Ljava/io/Serializable;

    iput-object v10, p0, Lndc;->w:Ljava/lang/Object;

    iput-object v9, p0, Lndc;->x:Ljava/lang/Object;

    iput-object v1, p0, Lndc;->y:Ljava/util/Iterator;

    iput v5, p0, Lndc;->A:I

    invoke-interface {p1, v9, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v1, v12

    goto :goto_2

    :cond_8
    move-object v1, v11

    :goto_2
    iput-object v8, v2, Lspb;->d:Ljava/lang/Object;

    iput-object v10, p0, Lndc;->u:Ljava/lang/Object;

    iput-object v9, p0, Lndc;->v:Ljava/io/Serializable;

    iput-object v1, p0, Lndc;->w:Ljava/lang/Object;

    iput-object v8, p0, Lndc;->x:Ljava/lang/Object;

    iput-object v8, p0, Lndc;->y:Ljava/util/Iterator;

    iput v4, p0, Lndc;->A:I

    invoke-interface {v1, p0}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_3
    :try_start_0
    iput-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6}, Lzdc;->c()Lsxo;

    move-result-object v2

    iput-object p1, p0, Lndc;->u:Ljava/lang/Object;

    iput-object v8, p0, Lndc;->v:Ljava/io/Serializable;

    iput-object v8, p0, Lndc;->w:Ljava/lang/Object;

    iput v1, p0, Lndc;->z:I

    iput v3, p0, Lndc;->A:I

    invoke-interface {v2, p0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Ls5c;

    invoke-direct {v1, p0, v0, p1}, Ls5c;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {v1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
