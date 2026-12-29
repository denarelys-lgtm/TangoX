.class public final Lo320;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwfx;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "ProxyConfigurationMappingProvider"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo320;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo320;->a:Lkpq;

    iput-object p2, p0, Lo320;->b:Lkpq;

    iput-object p3, p0, Lo320;->c:Lwfx;

    new-instance p1, Lb810;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo320;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ll320;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll320;

    iget v1, v0, Ll320;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll320;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll320;

    invoke-direct {v0, p0, p1}, Ll320;-><init>(Lo320;Loy9;)V

    :goto_0
    iget-object p1, v0, Ll320;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll320;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lo320;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    invoke-static {}, Lddz;->B()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Ll320;->w:I

    const-string v2, "proxy.configuration.key.mapping"

    invoke-static {p0, v2, p1, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lo320;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "defaultMapping: default mapping, value="

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lm320;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm320;

    iget v1, v0, Lm320;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm320;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm320;

    invoke-direct {v0, p0, p1}, Lm320;-><init>(Lo320;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm320;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm320;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lo320;->b:Lkpq;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lm320;->v:Ljava/lang/String;

    iget-object v2, v0, Lm320;->u:Lsx8;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lo320;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca3;

    iput v8, v0, Lm320;->y:I

    const-string v2, "proxy.configuration.key.mapping"

    invoke-interface {p1, v2, v0}, Lsx8;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lsx8;

    iput-object v2, v0, Lm320;->u:Lsx8;

    const-string p1, "proxy.configuration.key.mapping.clean"

    iput-object p1, v0, Lm320;->v:Ljava/lang/String;

    iput v6, v0, Lm320;->y:I

    invoke-virtual {p0, v0}, Lo320;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v3, v0, Lm320;->u:Lsx8;

    iput-object v3, v0, Lm320;->v:Ljava/lang/String;

    iput v5, v0, Lm320;->y:I

    invoke-static {v2, p0, p1, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lo320;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "mappingFlow: clean mapping, value="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object p1

    :cond_b
    :goto_4
    iput v7, v0, Lm320;->y:I

    invoke-virtual {p0, v0}, Lo320;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    return-object p0
.end method

.method public final c(Lox0;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ln320;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln320;

    iget v1, v0, Ln320;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln320;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln320;

    invoke-direct {v0, p0, p2}, Ln320;-><init>(Lo320;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln320;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln320;->x:I

    const/4 v3, 0x1

    sget-object v4, Lo320;->e:Lwqs;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ln320;->u:Lox0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "parseMapping: with filter"

    invoke-static {v6, p2, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Ln320;->u:Lox0;

    iput v3, v0, Ln320;->x:I

    invoke-virtual {p0, v0}, Lo320;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance v0, Lve1;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Lve1;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lo320;->c:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to parse config mapping"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1, p2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p2, v0, Lsp40;

    if-eqz p2, :cond_6

    move-object v0, v5

    :cond_6
    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1a

    const/4 p2, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {p2, v1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    move-object v2, p2

    check-cast v2, Lcxo;

    iget-boolean v2, v2, Lcxo;->c:Z

    if-eqz v2, :cond_b

    move-object v2, p2

    check-cast v2, Luwo;

    invoke-virtual {v2}, Luwo;->nextInt()I

    move-result v2

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v3

    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v6

    :goto_4
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v8, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "parseMapping: failed index="

    invoke-static {v2, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v8, "Failed to get object for index="

    invoke-static {v2, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v7, v6}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v2, v3, Lsp40;

    if-eqz v2, :cond_a

    move-object v3, v5

    :cond_a
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_2
    move-exception p0

    throw p0

    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "parseMapping: configuration="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    const-string v2, "name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_6

    :catch_3
    move-exception v2

    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_6
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "parseMapping: name is missing"

    invoke-static {v8, v7, v3, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v3, Lb810;

    const/16 v7, 0xa

    invoke-direct {v3, v1, v7}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v7, "Failed to parse mapping, \'name\' is missing"

    invoke-direct {v3, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v3, v6}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v3, v2, Lsp40;

    if-eqz v3, :cond_10

    move-object v2, v5

    :cond_10
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v3, "isp"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_11

    move-object v3, v5

    :cond_11
    const-string v6, "ispCountry"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_12

    move-object v6, v5

    :cond_12
    if-nez v3, :cond_14

    if-eqz v6, :cond_13

    goto :goto_7

    :cond_13
    move-object v7, v5

    goto :goto_8

    :cond_14
    :goto_7
    new-instance v7, Lhfp;

    invoke-direct {v7, v3, v6}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v3, "overrideMethods"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    move-object v1, v5

    :cond_15
    new-instance v3, Lbfp;

    invoke-direct {v3, v7, v2, v1}, Lbfp;-><init>(Lhfp;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    move-object v3, v5

    :goto_9
    if-eqz v3, :cond_c

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catch_4
    move-exception p0

    throw p0

    :cond_17
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbfp;

    iget-object v1, v1, Lbfp;->a:Lhfp;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1a

    goto :goto_b

    :cond_1a
    sget-object p0, Lyqh;->a:Lyqh;

    :goto_b
    return-object p0

    :catch_5
    move-exception p0

    throw p0
.end method
