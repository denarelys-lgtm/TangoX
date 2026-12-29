.class public final La3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldye0;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La970;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->c:Ljava/lang/Object;

    iput p2, p0, La3;->a:I

    iput-boolean p3, p0, La3;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, La3;->b:Z

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La3;->b:Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, La3;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:Lbye0;

    iget p0, p0, La3;->a:I

    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public d(B)V
    .locals 2

    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, La3;->a:I

    aput-byte p1, v0, v1

    add-int/lit8 p1, v1, 0x1

    const v0, 0xffff

    and-int/2addr p1, v0

    iget-boolean v0, p0, La3;->b:Z

    if-nez v0, :cond_0

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La3;->b:Z

    :cond_0
    iput p1, p0, La3;->a:I

    return-void
.end method

.method public e()Lkotlinx/serialization/json/b;
    .locals 9

    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    check-cast v0, Lrgc0;

    invoke-virtual {v0}, Lrgc0;->L()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, La3;->h(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, La3;->h(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_f

    iget v1, p0, La3;->a:I

    add-int/2addr v1, v2

    iput v1, p0, La3;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_7

    new-instance v0, Llvp;

    invoke-direct {v0, p0, v5}, Llvp;-><init>(La3;Lmy9;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lh0d;->a:Lm7a;

    new-instance v2, Lj0d;

    invoke-direct {v2, v5}, Li0d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lj0d;->a:Llvp;

    iput-object v1, v2, Lj0d;->b:Lkotlin/Unit;

    iput-object v2, v2, Lj0d;->c:Lmy9;

    sget-object v1, Lh0d;->a:Lm7a;

    iput-object v1, v2, Lj0d;->d:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v2, Lj0d;->d:Ljava/lang/Object;

    iget-object v3, v2, Lj0d;->c:Lmy9;

    if-nez v3, :cond_3

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/serialization/json/b;

    goto/16 :goto_6

    :cond_3
    sget-object v4, Lwp40;->b:Lqp40;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :try_start_0
    iget-object v0, v2, Lj0d;->a:Llvp;

    iget-object v4, v2, Lj0d;->b:Lkotlin/Unit;

    const/4 v5, 0x3

    if-nez v0, :cond_5

    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    sget-object v7, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    if-ne v6, v7, :cond_4

    new-instance v6, Lf3p;

    invoke-direct {v6, v3}, Lnp40;-><init>(Lmy9;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lg3p;

    invoke-direct {v7, v3, v6}, Loy9;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    move-object v6, v7

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9l;

    invoke-interface {v0, v2, v4, v6}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9l;

    invoke-interface {v0, v2, v4, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v4, Lm7a;->a:Lm7a;

    if-eq v0, v4, :cond_2

    invoke-interface {v3, v0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iput-object v1, v2, Lj0d;->d:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Lrgc0;->n(B)B

    move-result v1

    invoke-virtual {v0}, Lrgc0;->L()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-virtual {v0}, Lrgc0;->j()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_b

    iget-boolean v1, p0, La3;->b:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lrgc0;->q()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lrgc0;->n(B)B

    invoke-virtual {p0}, La3;->e()Lkotlinx/serialization/json/b;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrgc0;->m()B

    move-result v1

    if-eq v1, v6, :cond_8

    if-ne v1, v8, :cond_a

    goto :goto_4

    :cond_a
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_b
    :goto_4
    if-ne v1, v4, :cond_c

    invoke-virtual {v0, v8}, Lrgc0;->n(B)B

    goto :goto_5

    :cond_c
    if-eq v1, v6, :cond_d

    :goto_5
    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    :goto_6
    iget v1, p0, La3;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, La3;->a:I

    return-object v0

    :cond_d
    invoke-static {v0}, Lgfb;->M(Lrgc0;)V

    throw v5

    :cond_e
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_f
    const/16 v2, 0x8

    if-ne v1, v2, :cond_10

    invoke-virtual {p0}, La3;->f()Lkotlinx/serialization/json/a;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {v1}, Lk5n;->H(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v5, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public f()Lkotlinx/serialization/json/a;
    .locals 8

    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    check-cast v0, Lrgc0;

    invoke-virtual {v0}, Lrgc0;->m()B

    move-result v1

    invoke-virtual {v0}, Lrgc0;->L()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lrgc0;->j()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, La3;->e()Lkotlinx/serialization/json/b;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lrgc0;->m()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lrgc0;->b:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v4, v5}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, Lrgc0;->n(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Lkotlinx/serialization/json/a;

    invoke-direct {p0, v2}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, Lgfb;->L(Lrgc0;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v4, v1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public g(Li0d;Los3;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    check-cast v0, Lrgc0;

    instance-of v1, p2, Lmvp;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmvp;

    iget v2, v1, Lmvp;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmvp;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmvp;

    invoke-direct {v1, p0, p2}, Lmvp;-><init>(La3;Los3;)V

    :goto_0
    iget-object p2, v1, Lmvp;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmvp;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v9, :cond_3

    iget-object p0, v1, Lmvp;->x:Ljava/lang/String;

    iget-object p1, v1, Lmvp;->w:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lmvp;->v:La3;

    iget-object v3, v1, Lmvp;->u:Li0d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lkotlinx/serialization/json/b;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, La3;->c:Ljava/lang/Object;

    check-cast p0, Lrgc0;

    invoke-virtual {p0}, Lrgc0;->m()B

    move-result p0

    if-eq p0, v8, :cond_2

    if-ne p0, v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, v0, La3;->c:Ljava/lang/Object;

    check-cast p0, Lrgc0;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v4, v5, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    move p2, p0

    move-object p0, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lrgc0;->n(B)B

    move-result p2

    invoke-virtual {v0}, Lrgc0;->L()B

    move-result v3

    if-eq v3, v8, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v3, p0, La3;->c:Ljava/lang/Object;

    check-cast v3, Lrgc0;

    invoke-virtual {v3}, Lrgc0;->j()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean p2, p0, La3;->b:Z

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Lrgc0;->r()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lrgc0;->q()Ljava/lang/String;

    move-result-object p2

    :goto_2
    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lrgc0;->n(B)B

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v1, Lmvp;->u:Li0d;

    iput-object p0, v1, Lmvp;->v:La3;

    iput-object v0, v1, Lmvp;->w:Ljava/util/LinkedHashMap;

    iput-object p2, v1, Lmvp;->x:Ljava/lang/String;

    iput v9, v1, Lmvp;->A:I

    check-cast p1, Lj0d;

    iput-object v1, p1, Lj0d;->c:Lmy9;

    iput-object v3, p1, Lj0d;->b:Lkotlin/Unit;

    return-object v2

    :cond_6
    move-object p1, v0

    move-object v0, p0

    move p0, p2

    :goto_3
    iget-object p2, v0, La3;->c:Ljava/lang/Object;

    check-cast p2, Lrgc0;

    if-ne p0, v6, :cond_7

    invoke-virtual {p2, v7}, Lrgc0;->n(B)B

    goto :goto_4

    :cond_7
    if-eq p0, v8, :cond_8

    :goto_4
    new-instance p0, Lkotlinx/serialization/json/c;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    invoke-static {p2}, Lgfb;->M(Lrgc0;)V

    throw v5

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v4, v5, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public h(Z)Lkotlinx/serialization/json/d;
    .locals 2

    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    check-cast v0, Lrgc0;

    iget-boolean p0, p0, La3;->b:Z

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrgc0;->q()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p1, :cond_2

    const-string v0, "null"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    return-object p0

    :cond_2
    new-instance v0, Llup;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llup;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0
.end method

.method public i(ILandroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, La3;->c:Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, La3;->c:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lg5b0;->q2:Lg5b0;

    const-string v1, "CtaIcon"

    const-string v2, "Couldn\'t extract drawable from resource"

    invoke-static {p2, v1, v2, p1}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, La3;->c:Ljava/lang/Object;

    return-void
.end method
