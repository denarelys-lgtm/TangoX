.class public final Lgs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgs2;->a:I

    iput-object p2, p0, Lgs2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgs2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Le85;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le85;

    iget v3, v2, Le85;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le85;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Le85;

    invoke-direct {v2, v0, v1}, Le85;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object v1, v2, Le85;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Le85;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lurj;

    move-object/from16 v4, p2

    check-cast v4, Lws;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lg85;

    iget-object v0, v0, Lg85;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lens;

    iget-object v4, v4, Lws;->f:Ljava/lang/Object;

    check-cast v4, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;

    check-cast v0, Lgns;

    iget-object v7, v0, Lgns;->a:Lwfx;

    sget-object v8, Lgns;->b:Lwqs;

    const-string v9, "map: key="

    :try_start_0
    sget-object v10, Lwp40;->b:Lqp40;

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v11, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->c()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v11, v13, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Lgns;->a(Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_3
    nop

    instance-of v10, v0, Lsp40;

    if-nez v10, :cond_4

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v12, v8, Lwqs;->a:Lg5b0;

    iget-object v13, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->c()Ljava/lang/String;

    move-result-object v15

    const-string v5, "map: localized key="

    move-object/from16 p0, v0

    const-string v0, ", value="

    invoke-static {v5, v15, v0, v11}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v13, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    move-object/from16 p0, v0

    :goto_4
    invoke-static/range {p0 .. p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Lr4;

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Could not localize string: key -> "

    const-string v14, "! Use fallback string "

    invoke-static {v13, v11, v14, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-direct {v5, v11, v0, v12}, Lr4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v7, v5}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v0, p0

    :goto_5
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->d()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessageMetadata;

    invoke-virtual {v11}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessageMetadata;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessageMetadata;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_8

    if-eqz v11, :cond_8

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    new-instance v13, Ljy1;

    const/4 v14, 0x1

    invoke-direct {v13, v12, v11, v14}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v13}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    move-object v13, v6

    :goto_7
    if-eqz v13, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v10}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v7, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/message/localized/LocalizedMessage;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", extras="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v7, v8, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v4, Ldns;

    invoke-direct {v4, v0, v5}, Ldns;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v14, 0x1

    iput v14, v2, Le85;->v:I

    invoke-interface {v1, v4, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwe6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwe6;

    iget v1, v0, Lwe6;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwe6;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwe6;

    invoke-direct {v0, p0, p1}, Lwe6;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lwe6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwe6;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast p0, Lxe6;

    iget-object p0, p0, Lxe6;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Lwe6;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyf6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyf6;

    iget v1, v0, Lyf6;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyf6;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyf6;

    invoke-direct {v0, p0, p1}, Lyf6;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lyf6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyf6;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lwp40;

    iget-object v2, p2, Lwp40;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast p0, Lkz20;

    iget-object p0, p0, Lkz20;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lyf6;->v:I

    invoke-interface {p1, v2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lux6;

    iget-object v1, v0, Lux6;->b:Ljava/util/LinkedHashSet;

    instance-of v2, p1, Lnx6;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lnx6;

    iget v3, v2, Lnx6;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnx6;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnx6;

    invoke-direct {v2, p0, p1}, Lnx6;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object p1, v2, Lnx6;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnx6;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v2, Lnx6;->x:I

    iget-object p2, v2, Lnx6;->A:Lm8w;

    iget-object v0, v2, Lnx6;->z:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v4, v2, Lnx6;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgs2;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lurj;

    move-object p0, p2

    check-cast p0, Ljava/util/Set;

    iget-object p2, v0, Lux6;->c:Lm8w;

    iput-object v4, v2, Lnx6;->w:Lurj;

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    iput-object p1, v2, Lnx6;->z:Ljava/util/Set;

    iput-object p2, v2, Lnx6;->A:Lm8w;

    const/4 p1, 0x0

    iput p1, v2, Lnx6;->x:I

    iput v6, v2, Lnx6;->v:I

    invoke-virtual {p2, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    move p0, p1

    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v7, v2, Lnx6;->w:Lurj;

    iput-object v7, v2, Lnx6;->z:Ljava/util/Set;

    iput-object v7, v2, Lnx6;->A:Lm8w;

    iput p0, v2, Lnx6;->x:I

    iput v5, v2, Lnx6;->v:I

    invoke-interface {v4, p1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Ls57;

    instance-of v1, p1, Lr57;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lr57;

    iget v2, v1, Lr57;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr57;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr57;

    invoke-direct {v1, p0, p1}, Lr57;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lr57;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lr57;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v1, Lr57;->x:I

    iget-object p2, v1, Lr57;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Lgsv;

    sget-object p1, Lgsv;->a:Lgsv;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Ls57;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leud;

    iget-object p1, p1, Leud;->b:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luck;

    const/4 p2, 0x0

    if-nez p1, :cond_4

    move-object p1, v6

    goto :goto_2

    :cond_4
    new-instance v0, Lnc5;

    iget-wide v7, p1, Luck;->b:J

    iget-object p1, p1, Luck;->c:Ljava/lang/String;

    invoke-direct {v0, v7, v8, p1}, Lnc5;-><init>(JLjava/lang/String;)V

    iput-object p0, v1, Lr57;->w:Lurj;

    iput p2, v1, Lr57;->x:I

    iput v5, v1, Lr57;->v:I

    new-instance p1, Lg87;

    invoke-direct {p1, v0}, Lg87;-><init>(Lnc5;)V

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v9, p2

    move-object p2, p0

    move p0, v9

    :goto_1
    check-cast p1, Ls87;

    move-object v9, p2

    move p2, p0

    move-object p0, v9

    :goto_2
    if-eqz p1, :cond_6

    iput-object v6, v1, Lr57;->w:Lurj;

    iput p2, v1, Lr57;->x:I

    iput v4, v1, Lr57;->v:I

    invoke-interface {p0, p1, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    iget-object p1, p1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->v1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ledk;

    iget-object p0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast p0, Lf77;

    iget-object p0, p0, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p1, Ledk;->p:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    iget-boolean v0, p1, Ledk;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/c;->notifyItemRemoved(I)V

    iget-object p2, p1, Ledk;->m:Ln27;

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    :goto_0
    iput-boolean v2, p1, Ledk;->n:Z

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/c;->notifyItemInserted(I)V

    :goto_1
    iput-boolean v1, p1, Ledk;->n:Z

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast p1, Lax;

    iget-object p0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast p0, Ln27;

    check-cast p2, Ltqh;

    sget-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "empty loading state collected "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrar;->submitList(Ljava/util/List;)V

    :cond_3
    sget-object p0, Llqh;->a:Llqh;

    invoke-virtual {p1, p0}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrar;->submitList(Ljava/util/List;)V

    if-eqz p0, :cond_6

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    sget-object p2, Llqh;->a:Llqh;

    invoke-virtual {p1, p2}, Lrar;->submitList(Ljava/util/List;)V

    if-eqz p0, :cond_6

    invoke-virtual {p0, p2}, Lrar;->submitList(Ljava/util/List;)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lw8x;Lmy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Lor5;

    instance-of v3, v1, Llr5;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Llr5;

    iget v4, v3, Llr5;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llr5;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Llr5;

    invoke-direct {v3, v0, v1}, Llr5;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object v1, v3, Llr5;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Llr5;->z:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Llr5;->w:Lqqm;

    iget-object v2, v3, Llr5;->v:Led10;

    iget-object v3, v3, Llr5;->u:Lor5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v27, v3

    move-object v3, v2

    move-object/from16 v2, v27

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lw8x;->a:Lltu;

    iget-object v5, v1, Lltu;->g:Lfzu;

    sget-object v8, Lfzu;->m:Lfzu;

    if-ne v5, v8, :cond_8

    iget-object v5, v1, Lltu;->f:Ljava/lang/String;

    iget-object v8, v2, Lor5;->R0:Ltp5;

    invoke-virtual {v8}, Ltp5;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lor5;->K1:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onNewMessage: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v5, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v1, Lltu;->r:Lqqm;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Led10;

    invoke-virtual {v1}, Lqqm;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lor5;->T0:Lwzm;

    iput-object v2, v3, Llr5;->u:Lor5;

    iput-object v0, v3, Llr5;->v:Led10;

    iput-object v1, v3, Llr5;->w:Lqqm;

    iput v6, v3, Llr5;->z:I

    check-cast v8, Lks6;

    invoke-virtual {v8, v5, v3}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v27, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v27

    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_5

    move-object v1, v7

    :cond_5
    move-object v13, v1

    check-cast v13, Lypm;

    if-nez v13, :cond_6

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "giftInfo == null"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lqqm;->d()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lor5;->K1:Lwqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Laqr;

    iget-object v15, v3, Led10;->a:Ljava/lang/String;

    iget-object v0, v3, Led10;->b:Ljava/lang/String;

    iget-object v1, v3, Led10;->u:Ltqi;

    if-eqz v1, :cond_7

    iget-object v7, v1, Ltqi;->b:Ljava/lang/String;

    :cond_7
    move-object/from16 v18, v7

    iget-object v1, v3, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->c:Ljava/lang/String;

    sget-object v20, Lx0a0;->c:Lx0a0;

    iget-object v3, v3, Led10;->o:Le6f0;

    const/16 v24, 0x0

    const/16 v25, 0x680

    const-string v17, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v25}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    new-instance v8, Luqr;

    iget-object v0, v2, Lor5;->h1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x1fc00

    const-string v9, ""

    const/4 v12, 0x1

    move-object v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v8 .. v26}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    new-instance v0, Lavr;

    sget-object v1, Llua0;->a:Llua0;

    invoke-direct {v0, v8}, Lavr;-><init>(Luqr;)V

    iget-object v1, v2, Lor5;->r1:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lxf3;

    instance-of v1, p2, Lwf3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwf3;

    iget v2, v1, Lwf3;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwf3;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwf3;

    invoke-direct {v1, p0, p2}, Lwf3;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lwf3;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lwf3;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lwf3;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lxf3;->g:Lwqs;

    iget-object p0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object v7, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Badge received from network with id: "

    invoke-static {v9, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v3, v7, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Lxf3;->d:Lve6;

    iget-object p0, p0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "cashier.acme.badge.enabled"

    const/4 v9, 0x0

    invoke-interface {p0, v3, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lxf3;->e:Lef80;

    iput-object p1, v1, Lwf3;->u:Ljava/lang/String;

    iput v6, v1, Lwf3;->x:I

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p0, v0, Lxf3;->c:Lq6g0;

    iput-object v4, v1, Lwf3;->u:Ljava/lang/String;

    iput v5, v1, Lwf3;->x:I

    iget-object p2, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p2, Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Lt;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, p1, v4, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v0, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    invoke-static {p0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Badge is not added due to disabled SOC"

    invoke-static {v8, p0, v7, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, Lgs2;->a:I

    const/16 v3, 0xa

    const/4 v4, -0x1

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v11, -0x80000000

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v5, Ln77;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, Ln77;

    iget v3, v2, Ln77;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_0

    sub-int/2addr v3, v11

    iput v3, v2, Ln77;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln77;

    invoke-direct {v2, v0, v5}, Ln77;-><init>(Lgs2;Lmy9;)V

    :goto_0
    iget-object v3, v2, Ln77;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Ln77;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v12, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lo77;

    iget-object v0, v0, Lo77;->h:Llz60;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v5}, Llz60;->d(Ljava/lang/Object;)Z

    instance-of v0, v1, Lsp40;

    if-nez v0, :cond_3

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    sget-object v5, Lo77;->l:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "subscribeSync: mapNotNull arrived success"

    invoke-static {v7, v6, v5, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, Lo77;->l:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "subscribeSync new result failed"

    invoke-static {v8, v7, v6, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v13, v1

    :goto_1
    if-eqz v13, :cond_6

    iput v12, v2, Ln77;->v:I

    invoke-interface {v3, v13, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    move-object v13, v4

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v13

    :pswitch_0
    invoke-direct {v0, v5, v1}, Lgs2;->l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v5, v1}, Lgs2;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v5, v1}, Lgs2;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v5, v1}, Lgs2;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v5, v1}, Lgs2;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v5, v1}, Lgs2;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Lhe1;

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/balance/widget/presentation/CashierMenuItem;

    iget-object v0, v0, Lme/tango/balance/widget/presentation/CashierMenuItem;->r0:Ljava/text/NumberFormat;

    iget v1, v1, Lhe1;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    instance-of v2, v5, Lid6;

    if-eqz v2, :cond_7

    move-object v2, v5

    check-cast v2, Lid6;

    iget v3, v2, Lid6;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_7

    sub-int/2addr v3, v11

    iput v3, v2, Lid6;->v:I

    goto :goto_4

    :cond_7
    new-instance v2, Lid6;

    invoke-direct {v2, v0, v5}, Lid6;-><init>(Lgs2;Lmy9;)V

    :goto_4
    iget-object v3, v2, Lid6;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lid6;->v:I

    if-eqz v5, :cond_a

    if-eq v5, v12, :cond_9

    if-ne v5, v8, :cond_8

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    iget v9, v2, Lid6;->x:I

    iget-object v0, v2, Lid6;->w:Lurj;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v1, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lkz20;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Ljd6;

    iget-object v0, v0, Ljd6;->a:Lb99;

    new-instance v5, Lxh;

    invoke-direct {v5, v1, v13, v6}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v2, Lid6;->w:Lurj;

    iput v9, v2, Lid6;->x:I

    iput v12, v2, Lid6;->v:I

    invoke-virtual {v0, v5, v2}, Lb99;->a(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v3

    :goto_5
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_c

    move-object v1, v13

    :cond_c
    iput-object v13, v2, Lid6;->w:Lurj;

    iput v9, v2, Lid6;->x:I

    iput v8, v2, Lid6;->v:I

    invoke-interface {v0, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_6
    move-object v13, v4

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v13

    :pswitch_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;

    iget-object v2, v0, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll86;

    iget-object v2, v2, Ll86;->X0:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1413a6

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v1, Lw8x;

    invoke-virtual {v0, v1, v5}, Lgs2;->a(Lw8x;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    instance-of v2, v5, Lpp5;

    if-eqz v2, :cond_e

    move-object v2, v5

    check-cast v2, Lpp5;

    iget v3, v2, Lpp5;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_e

    sub-int/2addr v3, v11

    iput v3, v2, Lpp5;->v:I

    goto :goto_9

    :cond_e
    new-instance v2, Lpp5;

    invoke-direct {v2, v0, v5}, Lpp5;-><init>(Lgs2;Lmy9;)V

    :goto_9
    iget-object v3, v2, Lpp5;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lpp5;->v:I

    if-eqz v5, :cond_10

    if-ne v5, v12, :cond_f

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lmq5;

    sget-object v5, Lmq5;->k:Lmq5;

    if-eq v1, v5, :cond_11

    sget-object v5, Lmq5;->a:Lmq5;

    if-eq v1, v5, :cond_11

    sget-object v5, Lmq5;->b:Lmq5;

    if-eq v1, v5, :cond_11

    move v9, v12

    :cond_11
    new-instance v1, Lcp5;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Ltp5;

    invoke-virtual {v0}, Ltp5;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lcp5;-><init>(Ljava/lang/String;Z)V

    iput v12, v2, Lpp5;->v:I

    invoke-interface {v3, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    move-object v13, v4

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v13

    :pswitch_b
    invoke-direct {v0, v5, v1}, Lgs2;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Lzy1;

    instance-of v3, v5, Lo55;

    if-eqz v3, :cond_13

    move-object v3, v5

    check-cast v3, Lo55;

    iget v4, v3, Lo55;->v:I

    and-int v6, v4, v11

    if-eqz v6, :cond_13

    sub-int/2addr v4, v11

    iput v4, v3, Lo55;->v:I

    goto :goto_c

    :cond_13
    new-instance v3, Lo55;

    invoke-direct {v3, v0, v5}, Lo55;-><init>(Lgs2;Lmy9;)V

    :goto_c
    iget-object v4, v3, Lo55;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v3, Lo55;->v:I

    if-eqz v6, :cond_15

    if-ne v6, v12, :cond_14

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_14
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v2, Lzy1;->c:Ljava/lang/Object;

    check-cast v4, Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v9, "received snapshot event "

    if-eqz v8, :cond_16

    invoke-static {v9, v1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v2, v2, Lzy1;->b:Ljava/lang/Object;

    check-cast v2, Lf5x;

    const-string v4, "request"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    iget-object v4, v2, Lf5x;->c:Ljava/lang/Object;

    check-cast v4, Lwqs;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    sget-object v8, Ll55;->a:Ll55;

    const-string v10, "proto "

    :try_start_0
    invoke-static {v1}, Lfxa0;->C(Ljava/lang/String;)Ldl5;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_19

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v4, v6, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v9, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureRequestMessage;->a:Lsl70;

    invoke-virtual {v9, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureRequestMessage;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v4, v6, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v1}, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureRequestMessage;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureRequestMessage;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_d

    :cond_1b
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_d

    :cond_1c
    new-instance v2, Lm55;

    invoke-virtual {v1}, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureRequestMessage;->b()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureRequestMessage;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v7, v9, v4, v1}, Lm55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    move-object v8, v2

    goto :goto_e

    :cond_1d
    :goto_d
    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, " must not be null"

    const-string v14, "  requestId = "

    const-string v15, "requestType = "

    if-eqz v10, :cond_1e

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v4, v6, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v1, v2, Lf5x;->b:Ljava/lang/Object;

    check-cast v1, Lwfx;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_e
    iput v12, v3, Lo55;->v:I

    invoke-interface {v0, v8, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    move-object v13, v5

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v13

    :pswitch_d
    iget-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Lo45;

    instance-of v3, v5, Ln45;

    if-eqz v3, :cond_20

    move-object v3, v5

    check-cast v3, Ln45;

    iget v4, v3, Ln45;->v:I

    and-int v7, v4, v11

    if-eqz v7, :cond_20

    sub-int/2addr v4, v11

    iput v4, v3, Ln45;->v:I

    goto :goto_11

    :cond_20
    new-instance v3, Ln45;

    invoke-direct {v3, v0, v5}, Ln45;-><init>(Lgs2;Lmy9;)V

    :goto_11
    iget-object v4, v3, Ln45;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, v3, Ln45;->v:I

    if-eqz v7, :cond_22

    if-ne v7, v12, :cond_21

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Lpwy;

    new-instance v4, Lmm3;

    invoke-direct {v4, v2, v13, v6}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v4}, Lhxy;->z(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    new-instance v4, Lii0;

    invoke-direct {v4, v2, v13, v6}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v2, Luhb0;->a:Luhb0;

    invoke-static {v1, v2, v4}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v1

    iput v12, v3, Ln45;->v:I

    invoke-interface {v0, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    move-object v13, v5

    goto :goto_13

    :cond_23
    :goto_12
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v13

    :pswitch_e
    check-cast v1, Lkp4;

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    instance-of v3, v1, Lhp4;

    if-eqz v3, :cond_26

    check-cast v1, Lhp4;

    iget-object v0, v1, Lhp4;->a:Lnp4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_25

    if-eq v0, v8, :cond_24

    move v4, v9

    goto :goto_14

    :cond_24
    const/4 v4, -0x2

    :cond_25
    :goto_14
    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_15

    :cond_26
    sget-object v3, Lip4;->a:Lip4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v0, 0x7f141b6d

    invoke-static {v2, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_15

    :cond_27
    instance-of v3, v1, Ljp4;

    if-eqz v3, :cond_28

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v1, Ljp4;

    iget v1, v1, Ljp4;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12000c

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_15
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_28
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v13

    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Ljgs;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v2, v2, Ljgs;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    add-int/lit8 v4, v1, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v4, v5, :cond_29

    move v4, v5

    :cond_29
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltn70;

    invoke-interface {v4}, Lzf8;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn70;

    invoke-interface {v1}, Lzf8;->getSource()Lnze0;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    instance-of v2, v5, Lp64;

    if-eqz v2, :cond_2c

    move-object v2, v5

    check-cast v2, Lp64;

    iget v3, v2, Lp64;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_2c

    sub-int/2addr v3, v11

    iput v3, v2, Lp64;->v:I

    goto :goto_18

    :cond_2c
    new-instance v2, Lp64;

    invoke-direct {v2, v0, v5}, Lp64;-><init>(Lgs2;Lmy9;)V

    :goto_18
    iget-object v3, v2, Lp64;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lp64;->v:I

    if-eqz v5, :cond_2e

    if-ne v5, v12, :cond_2d

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2d
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2e
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lwgj;

    if-eqz v1, :cond_2f

    iget-object v13, v1, Lwgj;->a:Lv54;

    :cond_2f
    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lv54;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v12, v2, Lp64;->v:I

    invoke-interface {v3, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    move-object v13, v4

    goto :goto_1a

    :cond_30
    :goto_19
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v13

    :pswitch_11
    check-cast v1, Lwgj;

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Ly64;

    iget-object v3, v2, Ly64;->p1:Lkpx;

    iget-boolean v4, v1, Lwgj;->d:Z

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v3, Ln32;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v2, v13, v4}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v13, v13, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    instance-of v2, v5, Lfw3;

    if-eqz v2, :cond_31

    move-object v2, v5

    check-cast v2, Lfw3;

    iget v3, v2, Lfw3;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_31

    sub-int/2addr v3, v11

    iput v3, v2, Lfw3;->v:I

    goto :goto_1b

    :cond_31
    new-instance v2, Lfw3;

    invoke-direct {v2, v0, v5}, Lfw3;-><init>(Lgs2;Lmy9;)V

    :goto_1b
    iget-object v3, v2, Lfw3;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lfw3;->v:I

    if-eqz v5, :cond_34

    if-eq v5, v12, :cond_33

    if-ne v5, v8, :cond_32

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_33
    iget v9, v2, Lfw3;->x:I

    iget-object v0, v2, Lfw3;->w:Lurj;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lyu70;

    iget-object v0, v0, Lyu70;->R0:Lqam;

    iput-object v3, v2, Lfw3;->w:Lurj;

    iput v9, v2, Lfw3;->x:I

    iput v12, v2, Lfw3;->v:I

    iget-object v0, v0, Lqam;->a:Let70;

    invoke-virtual {v0, v1, v2}, Let70;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    goto :goto_1d

    :cond_35
    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    :goto_1c
    iput-object v13, v2, Lfw3;->w:Lurj;

    iput v9, v2, Lfw3;->x:I

    iput v8, v2, Lfw3;->v:I

    invoke-interface {v0, v3, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    :goto_1d
    move-object v13, v4

    goto :goto_1f

    :cond_36
    :goto_1e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v13

    :pswitch_13
    check-cast v1, Led10;

    sget-object v2, Lxu3;->b1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v6, "initViewModel: profile update received"

    invoke-static {v4, v3, v2, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Lxu3;

    iget-object v2, v2, Lxu3;->T0:Lj71;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lds10;

    new-instance v4, Lz41;

    invoke-direct {v4, v8}, Lz41;-><init>(I)V

    move-object v0, v2

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lj71;->a(Led10;ZLds10;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_38

    goto :goto_20

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v0

    :pswitch_14
    instance-of v2, v5, Lkk3;

    if-eqz v2, :cond_39

    move-object v2, v5

    check-cast v2, Lkk3;

    iget v3, v2, Lkk3;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_39

    sub-int/2addr v3, v11

    iput v3, v2, Lkk3;->v:I

    goto :goto_21

    :cond_39
    new-instance v2, Lkk3;

    invoke-direct {v2, v0, v5}, Lkk3;-><init>(Lgs2;Lmy9;)V

    :goto_21
    iget-object v3, v2, Lkk3;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lkk3;->v:I

    if-eqz v5, :cond_3b

    if-ne v5, v12, :cond_3a

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_3b
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object v0, v0, Llk3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iput v12, v2, Lkk3;->v:I

    invoke-interface {v3, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    move-object v13, v4

    goto :goto_23

    :cond_3c
    :goto_22
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v13

    :pswitch_15
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lgs2;->c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Lce3;

    iget-object v6, v2, Lce3;->W0:Lv760;

    instance-of v14, v5, Lbe3;

    if-eqz v14, :cond_3d

    move-object v14, v5

    check-cast v14, Lbe3;

    iget v15, v14, Lbe3;->v:I

    and-int v16, v15, v11

    if-eqz v16, :cond_3d

    sub-int/2addr v15, v11

    iput v15, v14, Lbe3;->v:I

    goto :goto_24

    :cond_3d
    new-instance v14, Lbe3;

    invoke-direct {v14, v0, v5}, Lbe3;-><init>(Lgs2;Lmy9;)V

    :goto_24
    iget-object v5, v14, Lbe3;->u:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v15, v14, Lbe3;->v:I

    if-eqz v15, :cond_41

    if-eq v15, v12, :cond_40

    if-eq v15, v8, :cond_3f

    if-ne v15, v7, :cond_3e

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_3e
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_3f
    iget v0, v14, Lbe3;->x:I

    iget-object v1, v14, Lbe3;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v14, Lbe3;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_40
    iget v0, v14, Lbe3;->B:I

    iget v1, v14, Lbe3;->x:I

    iget-object v3, v14, Lbe3;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v14, Lbe3;->z:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v10, v14, Lbe3;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v1

    move v1, v0

    move/from16 v0, v17

    goto/16 :goto_26

    :cond_41
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Ljava/util/List;

    new-instance v5, Lf7a;

    const-string v10, "child"

    invoke-direct {v5, v10}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v10

    invoke-interface {v5, v10}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v5

    iget-object v10, v2, Lce3;->l1:Ltx9;

    if-eqz v10, :cond_42

    invoke-static {v10, v13}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_42
    iput-object v5, v2, Lce3;->l1:Ltx9;

    new-instance v10, Lnd3;

    invoke-direct {v10, v9, v5, v6}, Lod3;-><init>(ILtx9;Lv760;)V

    new-instance v15, Lu12;

    const/16 v8, 0x1c

    invoke-direct {v15, v6, v10, v13, v8}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v13, v13, v15, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2, v10}, Lce3;->E2(Lod3;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v9

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_43

    check-cast v15, Lar00;

    new-instance v3, Lld3;

    invoke-direct {v3, v7, v5, v15, v6}, Lld3;-><init>(ILtx9;Lar00;Lv760;)V

    invoke-virtual {v2, v3}, Lce3;->E2(Lod3;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    const/4 v7, 0x3

    goto :goto_25

    :cond_43
    invoke-static {}, Lga8;->q()V

    throw v13

    :cond_44
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v6, Lx760;

    iget-object v5, v6, Lx760;->g:Lef80;

    iput-object v0, v14, Lbe3;->w:Lurj;

    iput-object v1, v14, Lbe3;->z:Ljava/util/List;

    iput-object v3, v14, Lbe3;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput v9, v14, Lbe3;->x:I

    iput v9, v14, Lbe3;->B:I

    iput v12, v14, Lbe3;->v:I

    invoke-static {v5, v14}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_45

    goto/16 :goto_2b

    :cond_45
    move-object v10, v0

    move-object v6, v1

    move v0, v9

    move v1, v0

    :goto_26
    check-cast v5, Lxc3;

    if-eqz v5, :cond_49

    iget-object v5, v5, Lxc3;->a:Lar00;

    if-eqz v5, :cond_49

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lod3;

    invoke-virtual {v8}, Lod3;->c()Lar00;

    move-result-object v8

    if-eqz v8, :cond_46

    iget-object v8, v8, Lar00;->a:Ljava/lang/String;

    goto :goto_28

    :cond_46
    move-object v8, v13

    :goto_28
    iget-object v12, v5, Lar00;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    move v4, v9

    goto :goto_29

    :cond_47
    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_48
    :goto_29
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_49
    iget-object v4, v2, Lce3;->e1:Lma5;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v14, Lbe3;->w:Lurj;

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    iput-object v3, v14, Lbe3;->z:Ljava/util/List;

    iput-object v13, v14, Lbe3;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v14, Lbe3;->x:I

    iput v1, v14, Lbe3;->B:I

    const/4 v1, 0x2

    iput v1, v14, Lbe3;->v:I

    invoke-interface {v4, v5, v14}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4a

    goto :goto_2b

    :cond_4a
    move-object v1, v6

    move-object v3, v10

    :goto_2a
    iget-object v4, v2, Lce3;->j1:Lb6w;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lmpr;->k(Ljava/lang/Object;)V

    iput-object v1, v2, Lce3;->o1:Ljava/util/List;

    iput-object v13, v14, Lbe3;->w:Lurj;

    iput-object v13, v14, Lbe3;->z:Ljava/util/List;

    iput-object v13, v14, Lbe3;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v14, Lbe3;->x:I

    const/4 v0, 0x3

    iput v0, v14, Lbe3;->v:I

    invoke-interface {v3, v1, v14}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4b

    :goto_2b
    move-object v13, v11

    goto :goto_2d

    :cond_4b
    :goto_2c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v13

    :pswitch_17
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lce3;

    iget-object v1, v1, Lce3;->e1:Lma5;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lod3;

    iget v0, v0, Lod3;->g:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4c

    goto :goto_2e

    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v0

    :pswitch_18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Lnyk;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    iget-object v3, v2, Lnyk;->f:Landroidx/constraintlayout/widget/Group;

    const/16 v4, 0x8

    if-nez v1, :cond_4e

    move v5, v9

    goto :goto_2f

    :cond_4e
    move v5, v4

    :goto_2f
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->V0:Lvtt;

    if-eqz v0, :cond_4f

    move-object v13, v0

    :cond_4f
    iget-object v0, v13, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.effects.background.categories.enabled"

    invoke-interface {v0, v3, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v2, Lnyk;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_50

    move v3, v9

    goto :goto_30

    :cond_50
    move v3, v4

    :goto_30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_51
    iget-object v0, v2, Lnyk;->i:Landroid/view/View;

    if-nez v1, :cond_52

    move v3, v9

    goto :goto_31

    :cond_52
    move v3, v4

    :goto_31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lnyk;->h:Landroid/view/View;

    if-eqz v1, :cond_53

    move v3, v9

    goto :goto_32

    :cond_53
    move v3, v4

    :goto_32
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lnyk;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v1, :cond_54

    goto :goto_33

    :cond_54
    move v9, v4

    :goto_33
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    instance-of v2, v5, Lg63;

    if-eqz v2, :cond_55

    move-object v2, v5

    check-cast v2, Lg63;

    iget v3, v2, Lg63;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_55

    sub-int/2addr v3, v11

    iput v3, v2, Lg63;->v:I

    goto :goto_34

    :cond_55
    new-instance v2, Lg63;

    invoke-direct {v2, v0, v5}, Lg63;-><init>(Lgs2;Lmy9;)V

    :goto_34
    iget-object v3, v2, Lg63;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lg63;->v:I

    if-eqz v5, :cond_57

    if-ne v5, v12, :cond_56

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_56
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_57
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v5}, Landroid/util/Size;-><init>(II)V

    iput v12, v2, Lg63;->v:I

    invoke-interface {v3, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    move-object v13, v4

    goto :goto_36

    :cond_58
    :goto_35
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v13

    :pswitch_1a
    check-cast v1, Lou2;

    instance-of v1, v1, Lmu2;

    if-nez v1, :cond_5a

    sget-object v1, Lfw2;->M:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_59

    const-string v4, "onCreate: audio room inactive, skip"

    invoke-static {v3, v2, v1, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    iget-object v0, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lfw2;

    invoke-virtual {v0}, Lfw2;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_38

    :cond_5a
    sget-object v1, Lfw2;->M:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5b

    const-string v5, "onCreate: audio room ready"

    invoke-static {v3, v2, v1, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lfw2;

    iget-object v2, v1, Lfw2;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpt2;

    iget-object v3, v3, Lpt2;->b:Landroid/view/ViewGroup;

    if-nez v3, :cond_5c

    goto :goto_37

    :cond_5c
    iget-object v5, v1, Lfw2;->D:Lot2;

    if-nez v5, :cond_5d

    iget-object v5, v1, Lfw2;->n:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqt2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lot2;

    invoke-direct {v5, v6}, Lot2;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Lot2;->setup(Lst2;)V

    new-instance v4, Lev2;

    invoke-direct {v4, v1, v9}, Lev2;-><init>(Lfw2;I)V

    new-instance v6, Lipg;

    new-instance v7, Lm3f;

    const/16 v8, 0x1d

    invoke-direct {v7, v4, v8}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v4, v7}, Lipg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, Lot2;->c:Lx25;

    iget-object v4, v4, Lx25;->c:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Led30;)V

    iput-object v6, v5, Lot2;->b:Lipg;

    iput-object v5, v1, Lfw2;->D:Lot2;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v4, v1, Lfw2;->D:Lot2;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v1, Lfw2;->K:Llz60;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpt2;

    iget-object v2, v2, Lpt2;->d:Landroid/view/View;

    if-eqz v2, :cond_5d

    iget-object v1, v1, Lfw2;->L:Ldv2;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5d
    :goto_37
    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lfw2;

    iget-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Lj5r;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lkv2;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v13, v4}, Lkv2;-><init>(Lfw2;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v2, v13, v13, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Lfw2;

    iget-object v3, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v3, Lj5r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lkv2;

    invoke-direct {v4, v2, v13, v1}, Lkv2;-><init>(Lfw2;Lmy9;I)V

    invoke-static {v3, v13, v13, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Lfw2;

    iget-object v3, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v3, Lj5r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lsv2;

    invoke-direct {v5, v2, v13, v9}, Lsv2;-><init>(Lfw2;Lmy9;I)V

    invoke-static {v4, v13, v13, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Lkv2;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v13, v5}, Lkv2;-><init>(Lfw2;Lmy9;I)V

    invoke-static {v3, v13, v13, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v2, Lfw2;

    iget-object v3, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v3, Lj5r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lkv2;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v13, v5}, Lkv2;-><init>(Lfw2;Lmy9;I)V

    invoke-static {v3, v13, v13, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lfw2;

    iget-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Lj5r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    iget-object v4, v1, Lfw2;->u:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5r;

    invoke-virtual {v3, v4}, Lj4r;->a(Li5r;)V

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lkv2;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v13, v4}, Lkv2;-><init>(Lfw2;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v2, v13, v13, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lfw2;

    iget-object v1, v1, Lfw2;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfd;

    invoke-virtual {v1}, Ldfd;->a()V

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lfw2;

    iget-object v1, v1, Lfw2;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1g;

    iget-object v2, v1, Lr1g;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr4;

    invoke-virtual {v3}, Ltr4;->a()V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr4;

    sget-object v3, Lrr4;->d:Lrr4;

    invoke-static {v2, v3, v12, v5}, Ltr4;->e(Ltr4;Lrr4;ZI)V

    new-instance v2, Lo1g;

    invoke-direct {v2, v1, v13, v9}, Lo1g;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lfw2;

    iput-boolean v12, v0, Lfw2;->B:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v0

    :pswitch_1b
    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Lwra;

    iget-object v1, v1, Lwra;->b:Ljava/lang/Object;

    check-cast v1, Lzed;

    iget-object v1, v1, Lzed;->q:Lot2;

    if-eqz v1, :cond_66

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lrt2;

    sget-object v2, Lrt2;->c:Lwqs;

    iget-object v2, v0, Lrt2;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu2;

    iget-object v3, v3, Lwu2;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-static {v13, v3}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v3

    const/16 v4, 0x207

    iget-object v3, v3, Lw2g0;->a:Lt2g0;

    invoke-virtual {v3, v4}, Lt2g0;->i(I)Ltto;

    move-result-object v3

    goto :goto_39

    :cond_5e
    move-object v3, v13

    :goto_39
    iget-object v0, v0, Lrt2;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    iget-object v0, v0, Lky4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu2;

    if-nez v0, :cond_60

    iget-object v0, v4, Lwu2;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v3, :cond_5f

    iget v9, v3, Ltto;->d:I

    :cond_5f
    sub-int/2addr v0, v9

    goto :goto_3a

    :cond_60
    iget-object v0, v4, Lwu2;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, v4, Lwu2;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    goto :goto_3a

    :cond_61
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    iget-object v2, v0, Lwu2;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, v0, Lwu2;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v0, v0, Lwu2;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, v4, Lwu2;->f:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lme/tango/stream/live_panel/EditSendBar;->getCanOverlapAudioPips()Z

    move-result v0

    if-ne v0, v12, :cond_62

    iget-object v0, v4, Lwu2;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070964

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :cond_62
    sub-int v0, v3, v9

    :goto_3a
    iget-object v2, v4, Lwu2;->g:Landroid/view/View;

    iget-object v3, v4, Lwu2;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070708

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_63

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_63
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_65

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lrt2;->c:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_64

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3b

    :cond_64
    move-object v1, v13

    :goto_3b
    const-string v6, " topView.bottom="

    const-string v7, " result="

    const-string v8, "updatePanelPosition: root="

    invoke-static {v8, v3, v6, v2, v7}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v0, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3c

    :cond_65
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_3d

    :cond_66
    :goto_3c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v13

    :pswitch_1c
    check-cast v1, Ljs2;

    iget-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    iget-object v0, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Lfr2;

    const-string v2, "notification"

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iget-object v0, v0, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "audio_room"

    invoke-virtual {v2, v3, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    instance-of v0, v1, Lis2;

    if-eqz v0, :cond_70

    sget-object v0, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->p:Lwqs;

    iget-object v0, v4, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->m:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_67

    goto :goto_3e

    :cond_67
    move-object v0, v13

    :goto_3e
    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v4, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->m:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_68

    goto :goto_3f

    :cond_68
    move-object v0, v13

    :goto_3f
    sget-object v2, La730;->d:La730;

    invoke-virtual {v0, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_69
    check-cast v1, Lis2;

    iget-object v5, v1, Lis2;->a:Lvx80;

    sget-object v0, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->p:Lwqs;

    invoke-virtual {v4}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6a

    const-string v3, "startWatch: open stream from task root"

    invoke-static {v2, v1, v0, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    iget-object v0, v4, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->l:Lopj;

    if-eqz v0, :cond_6b

    goto :goto_40

    :cond_6b
    move-object v0, v13

    :goto_40
    check-cast v0, Lo0v;

    invoke-virtual {v0}, Lo0v;->c()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.sgiggle.app.notification.Notifier.contentpostid"

    iget-object v2, v5, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.sgiggle.app.notification.Notifier.sessionid"

    iget-object v2, v5, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, Lvx80;->g:Lux80;

    if-eqz v1, :cond_6c

    iget-object v13, v1, Lux80;->b:Ljava/lang/String;

    :cond_6c
    const-string v1, "com.sgiggle.app.notification.Notifier.thumbnailUrl"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.sgiggle.app.notification.Notifier.previewUrl"

    iget-object v2, v5, Lvx80;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.sgiggle.app.notification.Notifier.liveUrl"

    iget-object v2, v5, Lvx80;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, Lvx80;->b:Le690;

    iget v1, v1, Le690;->a:I

    const-string v2, "com.sgiggle.app.notification.Notifier.liveStreamKind"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.sgiggle.app.notification.Notifier.authorFirstName"

    iget-object v2, v5, Lvx80;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.sgiggle.app.notification.Notifier.authorLastName"

    iget-object v2, v5, Lvx80;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "open"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_42

    :cond_6d
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const-string v3, "startWatch: open stream"

    invoke-static {v2, v1, v0, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    iget-object v0, v4, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->o:Ldrf;

    if-eqz v0, :cond_6f

    move-object v3, v0

    goto :goto_41

    :cond_6f
    move-object v3, v13

    :goto_41
    sget-object v6, Lm2s;->c:Lm2s;

    const/4 v9, 0x0

    const/16 v10, 0x7f8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :goto_42
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_43

    :cond_70
    sget-object v0, Lhs2;->a:Lhs2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_71

    const-string v3, "onCreate: accept invite failed, finish activity"

    invoke-static {v2, v1, v0, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :goto_43
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_44

    :cond_72
    invoke-static {}, Ln5h;->c()V

    :goto_44
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
