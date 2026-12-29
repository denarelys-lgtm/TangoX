.class public final Lafp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxep;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lxf6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "IspAltConfigParserImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lafp;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafp;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string v0, "extra.isp"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance v0, Lnrf;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnrf;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lxf6;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v0}, Lxf6;-><init>(Lftj;I)V

    iput-object p1, p0, Lafp;->b:Lxf6;

    return-void
.end method


# virtual methods
.method public final a(Lhfp;Loy9;)Ljava/io/Serializable;
    .locals 12

    const-string v0, "ispCountry"

    const-string v1, "isp"

    instance-of v2, p2, Lyep;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lyep;

    iget v3, v2, Lyep;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyep;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyep;

    invoke-direct {v2, p0, p2}, Lyep;-><init>(Lafp;Loy9;)V

    :goto_0
    iget-object p2, v2, Lyep;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lyep;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lyep;->u:Lhfp;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lafp;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string p2, "extra.isp"

    const-string v4, ""

    iput-object p1, v2, Lyep;->u:Lhfp;

    iput v5, v2, Lyep;->x:I

    invoke-static {p0, p2, v4, v2}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Llqh;->a:Llqh;

    goto/16 :goto_11

    :cond_4
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_13

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    move v7, v2

    :goto_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    move v8, v5

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v6

    :goto_5
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v6

    :goto_6
    if-eqz v7, :cond_e

    if-eqz v8, :cond_e

    if-eqz p1, :cond_a

    iget-object v7, p1, Lhfp;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v7, v6

    :goto_7
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz p1, :cond_b

    iget-object v7, p1, Lhfp;->b:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v7, v6

    :goto_8
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    move v7, v5

    goto :goto_b

    :cond_d
    move v7, v2

    goto :goto_b

    :cond_e
    if-nez v7, :cond_10

    if-eqz v8, :cond_10

    if-eqz p1, :cond_f

    iget-object v7, p1, Lhfp;->b:Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v7, v6

    :goto_9
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_b

    :cond_10
    if-eqz v7, :cond_c

    if-nez v8, :cond_c

    if-eqz p1, :cond_11

    iget-object v7, p1, Lhfp;->a:Ljava/lang/String;

    goto :goto_a

    :cond_11
    move-object v7, v6

    :goto_a
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_b
    if-eqz v7, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_13
    move-object v4, v6

    :goto_d
    if-nez v4, :cond_14

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_14
    const-string p0, "altIsp"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_15

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_e
    if-ge v2, v0, :cond_19

    invoke-virtual {p0, v2, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    goto :goto_10

    :cond_16
    new-instance v3, Lhfp;

    if-eqz p1, :cond_17

    iget-object v5, p1, Lhfp;->b:Ljava/lang/String;

    goto :goto_f

    :cond_17
    move-object v5, v6

    :goto_f
    invoke-direct {v3, v1, v5}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_18
    :goto_10
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_19
    sget-object p0, Lafp;->c:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getExtraKeysConfigurations: originalKey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", matchedObj="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", result="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    move-object p0, p2

    :goto_11
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_12

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_12
    sget-object p1, Llqh;->a:Llqh;

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_1b

    move-object p0, p1

    :cond_1b
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
