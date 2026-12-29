.class public abstract Lx9u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcau;
    .locals 12

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    if-eqz p0, :cond_14

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v0, Lcom/tango/tc2/proto/v2/MediaGridMessage;->a:Lcom/tango/tc2/proto/v2/l;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/MediaGridMessage;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->e()Lpe80;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    sget-object v5, Lle80;->a:Lcbx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_1

    sget-object v0, Lle80;->d:Lle80;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v0, Lle80;->c:Lle80;

    goto :goto_0

    :cond_3
    sget-object v0, Lle80;->b:Lle80;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_4
    sget-object v0, Lle80;->b:Lle80;

    :goto_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->c()Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    move-result-object v5

    if-eqz v5, :cond_13

    move-object v6, v5

    new-instance v5, Ly9u;

    invoke-virtual {v6}, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;->b()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_5
    move v7, v4

    :goto_1
    invoke-virtual {v6}, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;->c()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_6
    move v6, v4

    :goto_2
    invoke-direct {v5, v7, v6}, Ly9u;-><init>(II)V

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lx9u;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage;->b()Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->getTitle()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    :try_start_1
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->d()Lcom/tango/tc2/proto/v2/k;

    move-result-object v9

    if-eqz v9, :cond_11

    sget-object v10, Lv9u;->a:Lu9u;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    if-eq v9, v2, :cond_9

    if-ne v9, v4, :cond_8

    sget-object v9, Lv9u;->d:Lv9u;

    goto :goto_3

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    sget-object v9, Lv9u;->c:Lv9u;

    goto :goto_3

    :cond_a
    sget-object v9, Lv9u;->b:Lv9u;

    :goto_3
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->c()Lcom/tango/tc2/proto/v2/h;

    move-result-object v10

    if-eqz v10, :cond_10

    sget-object v11, Lt9u;->a:Ls9u;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_e

    if-eq v10, v2, :cond_d

    if-eq v10, v4, :cond_c

    const/4 v2, 0x3

    if-ne v10, v2, :cond_b

    sget-object v2, Lt9u;->e:Lt9u;

    goto :goto_4

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    sget-object v2, Lt9u;->d:Lt9u;

    goto :goto_4

    :cond_d
    sget-object v2, Lt9u;->c:Lt9u;

    goto :goto_4

    :cond_e
    sget-object v2, Lt9u;->b:Lt9u;

    :goto_4
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    move-object v8, p0

    :goto_5
    new-instance p0, Lw9u;

    invoke-direct {p0, v7, v9, v2, v8}, Lw9u;-><init>(Ljava/lang/String;Lv9u;Lt9u;Ljava/lang/String;)V

    move-object v7, p0

    goto :goto_6

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Button style not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Button type not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    move-object v7, v1

    :goto_6
    new-instance v2, Lcau;

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lcau;-><init>(Ljava/lang/String;Lle80;Ly9u;Ljava/util/ArrayList;Lw9u;)V

    goto :goto_9

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No GridConfig provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_15

    goto :goto_a

    :cond_15
    move-object v1, v2

    :goto_a
    check-cast v1, Lcau;

    return-object v1
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->c()Lcom/tango/tc2/proto/v2/t;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v5, Lbau;->a:Laau;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    sget-object v4, Lbau;->c:Lbau;

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    sget-object v4, Lbau;->b:Lbau;

    :goto_1
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    move-object v7, v5

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->f()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v7

    :cond_4
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media$MediaUrlByFormat;

    invoke-virtual {v11}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media$MediaUrlByFormat;->b()Lcom/tango/tc2/proto/v2/q;

    move-result-object v11

    sget-object v12, Lcom/tango/tc2/proto/v2/q;->d:Lcom/tango/tc2/proto/v2/q;

    if-ne v11, v12, :cond_5

    move-object v2, v10

    :cond_6
    check-cast v2, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media$MediaUrlByFormat;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media$MediaUrlByFormat;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v7

    :goto_4
    new-instance v2, Lz9u;

    move v7, v8

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, Lz9u;-><init>(Ljava/lang/String;Lbau;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const-string p0, "Media type not provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_9
    const-string p0, "Can\'t parse without mediaId"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_a
    return-object v0
.end method
