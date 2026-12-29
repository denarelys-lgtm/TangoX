.class public final Ly8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5f0;


# virtual methods
.method public final a(Ljava/io/File;Lcom/google/gson/JsonObject;)Ld5f0;
    .locals 12

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setLenient()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeNulls()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lg8f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg8f0;-><init>(Ly8f0;I)V

    const-class v2, Lx8f0;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lg8f0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg8f0;-><init>(Ly8f0;I)V

    const-class p0, Lp8f0;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p0

    const-class v0, Lh8f0;

    invoke-virtual {p0, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8f0;

    invoke-virtual {p0}, Lh8f0;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8f0$a;

    new-instance v3, Leb4;

    invoke-virtual {v1}, Lh8f0$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lh8f0$a;->f()Z

    move-result v5

    invoke-virtual {v1}, Lh8f0$a;->c()Lh8f0$c;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lh8f0$c;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lh8f0$c;->b()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    new-instance v6, Ldb4;

    invoke-direct {v6, v8, v7}, Ldb4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Lh8f0$a;->d()Lh8f0$c;

    move-result-object v7

    invoke-virtual {v7}, Lh8f0$c;->a()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lh8f0$c;->b()Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    new-instance v7, Ldb4;

    invoke-direct {v7, v9, v8}, Ldb4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Lh8f0$a;->e()Lx8f0;

    move-result-object v8

    if-eqz v8, :cond_9

    instance-of v9, v8, Lv8f0;

    if-eqz v9, :cond_1

    new-instance v9, Lsa4;

    check-cast v8, Lv8f0;

    iget v8, v8, Lv8f0;->a:F

    invoke-direct {v9, v8}, Lsa4;-><init>(F)V

    goto :goto_1

    :cond_1
    instance-of v9, v8, Lr8f0;

    if-eqz v9, :cond_3

    check-cast v8, Lr8f0;

    iget-object v8, v8, Lr8f0;->a:Ljava/lang/String;

    invoke-static {p1, v8}, Lu8b;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, Loa4;

    invoke-direct {v9, v8}, Loa4;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v9, v2

    goto :goto_1

    :cond_3
    instance-of v9, v8, Lq8f0;

    if-eqz v9, :cond_4

    new-instance v9, Lna4;

    check-cast v8, Lq8f0;

    iget v8, v8, Lq8f0;->a:I

    invoke-direct {v9, v8}, Lna4;-><init>(I)V

    goto :goto_1

    :cond_4
    instance-of v9, v8, Lt8f0;

    if-eqz v9, :cond_5

    new-instance v9, Lqa4;

    check-cast v8, Lt8f0;

    iget-object v10, v8, Lt8f0;->a:Ljava/lang/String;

    iget-object v8, v8, Lt8f0;->b:Ljava/util/List;

    invoke-direct {v9, v10, v8}, Lqa4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    instance-of v9, v8, Lu8f0;

    if-eqz v9, :cond_6

    new-instance v9, Lra4;

    check-cast v8, Lu8f0;

    iget v8, v8, Lu8f0;->a:I

    invoke-direct {v9, v8}, Lra4;-><init>(I)V

    goto :goto_1

    :cond_6
    instance-of v9, v8, Lw8f0;

    if-eqz v9, :cond_7

    new-instance v9, Lta4;

    check-cast v8, Lw8f0;

    iget-object v8, v8, Lw8f0;->a:Ljava/lang/String;

    invoke-direct {v9, v8}, Lta4;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v9, v8, Ls8f0;

    if-eqz v9, :cond_8

    new-instance v9, Lpa4;

    check-cast v8, Ls8f0;

    iget-object v8, v8, Ls8f0;->a:Ljava/lang/String;

    invoke-direct {v9, v8}, Lpa4;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v8, v9

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_9
    move-object v8, v2

    :goto_2
    invoke-virtual {v1}, Lh8f0$a;->b()Lp8f0;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v9, v1, Li8f0;

    if-eqz v9, :cond_a

    new-instance v2, Lva4;

    check-cast v1, Li8f0;

    iget v9, v1, Li8f0;->a:I

    iget-object v1, v1, Li8f0;->b:Ljava/lang/String;

    invoke-direct {v2, v9, v1}, Lva4;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_a
    instance-of v9, v1, Ll8f0;

    if-eqz v9, :cond_b

    new-instance v2, Lya4;

    check-cast v1, Ll8f0;

    iget-object v9, v1, Ll8f0;->a:Ljava/lang/String;

    iget-object v1, v1, Ll8f0;->b:Ljava/util/List;

    invoke-direct {v2, v9, v1}, Lya4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_b
    instance-of v9, v1, Lj8f0;

    if-eqz v9, :cond_c

    check-cast v1, Lj8f0;

    iget-object v1, v1, Lj8f0;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lu8b;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lwa4;

    invoke-direct {v2, v1}, Lwa4;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v9, v1, Lk8f0;

    if-eqz v9, :cond_d

    new-instance v2, Lxa4;

    check-cast v1, Lk8f0;

    iget-object v1, v1, Lk8f0;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lxa4;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    instance-of v9, v1, Lm8f0;

    if-eqz v9, :cond_e

    new-instance v2, Lza4;

    check-cast v1, Lm8f0;

    iget v1, v1, Lm8f0;->a:I

    invoke-direct {v2, v1}, Lza4;-><init>(I)V

    goto :goto_3

    :cond_e
    instance-of v9, v1, Ln8f0;

    if-eqz v9, :cond_f

    new-instance v2, Lab4;

    check-cast v1, Ln8f0;

    iget v1, v1, Ln8f0;->a:F

    invoke-direct {v2, v1}, Lab4;-><init>(F)V

    goto :goto_3

    :cond_f
    instance-of v9, v1, Lo8f0;

    if-eqz v9, :cond_11

    new-instance v2, Lbb4;

    check-cast v1, Lo8f0;

    iget-object v1, v1, Lo8f0;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lbb4;-><init>(Ljava/lang/String;)V

    :cond_10
    :goto_3
    move-object v9, v2

    goto :goto_4

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :goto_4
    invoke-direct/range {v3 .. v9}, Leb4;-><init>(Ljava/lang/String;ZLdb4;Ldb4;Lua4;Lcb4;)V

    move-object v2, v3

    :cond_12
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Lh8f0;->c()Lh8f0$d;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lh8f0$d;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v1

    goto :goto_5

    :catch_0
    move v5, v3

    :goto_5
    invoke-virtual {p2}, Lh8f0$d;->e()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move v6, v3

    invoke-virtual {p2}, Lh8f0$d;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {p1, v1}, Lu8b;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_6

    :cond_14
    move-object v7, v2

    :goto_6
    invoke-virtual {p2}, Lh8f0$d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu8b;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lh8f0$d;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    :try_start_2
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, p1

    goto :goto_7

    :catch_2
    :cond_15
    move-object v9, v2

    :goto_7
    invoke-virtual {p2}, Lh8f0$d;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_16

    :try_start_3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v10, p1

    goto :goto_8

    :catch_3
    :cond_16
    move-object v10, v2

    :goto_8
    invoke-virtual {p2}, Lh8f0$d;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    :try_start_4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v11, p1

    goto :goto_9

    :catch_4
    :cond_17
    move-object v11, v2

    :goto_9
    new-instance v4, Lyt10;

    invoke-direct/range {v4 .. v11}, Lyt10;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_18
    move-object v4, v2

    :goto_a
    invoke-virtual {p0}, Lh8f0;->b()Lh8f0$b;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lh8f0$b;->a()Lh8f0$b$a;

    move-result-object p2

    new-instance v1, Lcei;

    invoke-virtual {p2}, Lh8f0$b$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lh8f0$b$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v3, p2}, Lcei;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh8f0$b;->b()Lh8f0$b$b;

    move-result-object p1

    new-instance p2, Ldei;

    invoke-virtual {p1}, Lh8f0$b$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lh8f0$b$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v3, p1}, Ldei;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Leei;

    invoke-direct {p1, v1, p2}, Leei;-><init>(Lcei;Ldei;)V

    goto :goto_b

    :cond_19
    move-object p1, v2

    :goto_b
    invoke-virtual {p0}, Lh8f0;->d()Lh8f0$e;

    move-result-object p0

    if-eqz p0, :cond_1a

    new-instance v2, Lz8f0;

    invoke-virtual {p0}, Lh8f0$e;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lh8f0$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lh8f0$e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lh8f0$e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p2, v1, v3, p0}, Lz8f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    new-instance p0, Lf8f0;

    invoke-direct {p0, v0, v4, p1, v2}, Lf8f0;-><init>(Ljava/util/ArrayList;Lyt10;Leei;Lz8f0;)V

    return-object p0
.end method

.method public final key()Ljava/lang/String;
    .locals 0

    const-string p0, "loungeV2"

    return-object p0
.end method
