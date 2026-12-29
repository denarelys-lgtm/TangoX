.class public final Lid2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe80;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:La8d0;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ll1z;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;La8d0;Lzy1;Lkotlin/jvm/functions/Function1;Lgj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid2;->a:Ljava/util/List;

    iput-object p3, p0, Lid2;->b:La8d0;

    iput-object p5, p0, Lid2;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lid2;->d:Ll1z;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lid2;->e:Z

    return-void
.end method


# virtual methods
.method public final c(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lhd2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhd2;

    iget v1, v0, Lhd2;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhd2;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhd2;

    invoke-direct {v0, p0, p1}, Lhd2;-><init>(Lid2;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhd2;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhd2;->A:I

    iget-object v3, p0, Lid2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lid2;->d:Ll1z;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v2, v5, :cond_2

    if-ne v2, v8, :cond_1

    iget v1, v0, Lhd2;->x:I

    iget v2, v0, Lhd2;->w:I

    iget-object v7, v0, Lhd2;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v2, v0, Lhd2;->x:I

    iget v9, v0, Lhd2;->w:I

    iget-object v10, v0, Lhd2;->v:Lzj40;

    iget-object v11, v0, Lhd2;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lid2;->b:La8d0;

    iget v2, v1, La8d0;->d:I

    iget-object v5, v1, La8d0;->b:Lykk;

    iget v1, v1, La8d0;->c:I

    invoke-static {v2, p1, v10, v5, v1}, Lgfb;->b0(ILjava/lang/Object;Lzj40;Lykk;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    iput-boolean v6, p0, Lid2;->e:Z

    new-instance p0, Lc8d0;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lc8d0;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_3
    :try_start_2
    move-object p1, v11

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lhd2;->u:Ljava/util/List;

    iput-object v7, v0, Lhd2;->v:Lzj40;

    iput v9, v0, Lhd2;->w:I

    iput v2, v0, Lhd2;->x:I

    iput v8, v0, Lhd2;->A:I

    invoke-static {v0}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v1, v2

    move v2, v9

    move-object v7, v11

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lid2;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v7, p1

    move v2, v6

    :goto_1
    if-ge v2, v1, :cond_6

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    add-int/2addr v2, v5

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    iput-boolean v6, p0, Lid2;->e:Z

    new-instance p0, Lc8d0;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lc8d0;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    iput-boolean v6, p0, Lid2;->e:Z

    new-instance p0, Lc8d0;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lc8d0;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lid2;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
