.class public final Ly230;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v1, Lcom/tango/dating/proto/api/v1/DatingReactionRequest$DatingReaction;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lg130;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/tango/dating/proto/api/v1/e;->f:Lcom/tango/dating/proto/api/v1/e;

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_1
    sget-object v0, Lcom/tango/dating/proto/api/v1/e;->e:Lcom/tango/dating/proto/api/v1/e;

    :goto_1
    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/tango/dating/proto/api/v1/DatingReactionRequest$DatingReaction;-><init>(Ljava/lang/String;Lcom/tango/dating/proto/api/v1/e;Ljava/lang/Integer;Ldl5;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method
