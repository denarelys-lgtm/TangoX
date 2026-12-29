.class public abstract Lujy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lwjy;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/tango/tc2/proto/v2/OptionsMessage;->a:Lcom/tango/tc2/proto/v2/v;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/OptionsMessage;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/OptionsMessage;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/OptionsMessage;->c()Lpe80;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lle80;->a:Lcbx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lle80;->d:Lle80;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v2, Lle80;->c:Lle80;

    goto :goto_0

    :cond_3
    sget-object v2, Lle80;->b:Lle80;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    sget-object v2, Lle80;->b:Lle80;

    :goto_0
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/OptionsMessage;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lujy;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Lwjy;

    invoke-direct {v3, v1, v2, p0}, Lwjy;-><init>(Ljava/lang/String;Lle80;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    :goto_1
    move-object v3, v0

    goto :goto_3

    :goto_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, v3, Lsp40;

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    check-cast v0, Lwjy;

    return-object v0
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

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

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/OptionsMessage$Option;

    new-instance v2, Lvjy;

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/OptionsMessage$Option;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/OptionsMessage$Option;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/OptionsMessage$Option;->c()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/OptionsMessage$Option;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-direct {v2, v3, v4, v6, v5}, Lvjy;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string p0, "Can\'t parse without optionId"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object v0
.end method
