.class public final Lxiw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lv6a;

.field public final d:Lcjw;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lj5a;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lwqs;

.field public final t:Lfga0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/gson/Gson;Lv6a;Lcjw;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj5a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxiw;->a:Landroid/app/Application;

    iput-object p2, p0, Lxiw;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lxiw;->c:Lv6a;

    iput-object p4, p0, Lxiw;->d:Lcjw;

    iput-object p5, p0, Lxiw;->e:Lkpq;

    iput-object p6, p0, Lxiw;->f:Lkpq;

    iput-object p7, p0, Lxiw;->g:Lkpq;

    iput-object p8, p0, Lxiw;->h:Lkpq;

    iput-object p9, p0, Lxiw;->i:Lkpq;

    iput-object p10, p0, Lxiw;->j:Lj5a;

    iput-object p11, p0, Lxiw;->k:Lkpq;

    iput-object p12, p0, Lxiw;->l:Lkpq;

    iput-object p13, p0, Lxiw;->m:Lkpq;

    iput-object p14, p0, Lxiw;->n:Lkpq;

    iput-object p15, p0, Lxiw;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxiw;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxiw;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxiw;->r:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "NativeSocLoader"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxiw;->s:Lwqs;

    new-instance p1, Lyuo;

    const/16 p2, 0x12

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lxiw;->t:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lriw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lriw;

    iget v1, v0, Lriw;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lriw;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lriw;

    invoke-direct {v0, p0, p1}, Lriw;-><init>(Lxiw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lriw;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lriw;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v0, Lriw;->v:I

    iget-object v2, v0, Lriw;->u:Lxiw;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lriw;->u:Lxiw;

    iput v5, v0, Lriw;->v:I

    iput v5, v0, Lriw;->y:I

    iget-object p1, p0, Lxiw;->t:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    move p1, v5

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    check-cast v2, Ljava/lang/String;

    iput-object v3, v0, Lriw;->u:Lxiw;

    iput v4, v0, Lriw;->y:I

    invoke-virtual {p0, v0, v2, v5}, Lxiw;->c(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_7

    check-cast p0, Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    return-object p0
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p1, Lsiw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsiw;

    iget v1, v0, Lsiw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsiw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsiw;

    invoke-direct {v0, p0, p1}, Lsiw;-><init>(Lxiw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsiw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsiw;->x:I

    const/16 v3, 0xa

    iget-object v4, p0, Lxiw;->r:Lkpq;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lsiw;->u:Lxiw;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v2, Ltsv;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Ltsv;-><init>(I)V

    invoke-interface {p1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iput v6, v0, Lsiw;->x:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lxiw;->d(ZLoy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    new-instance v7, Lcom/tango/configurator/api/proto/v2/Property;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct {v7, v8, v6, v9}, Lcom/tango/configurator/api/proto/v2/Property;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v4, Ltsv;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Ltsv;-><init>(I)V

    invoke-interface {p1, v4}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lxiw;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqiw;

    iput-object p0, v0, Lsiw;->u:Lxiw;

    iput v5, v0, Lsiw;->x:I

    invoke-virtual {p1, v2, v0}, Lqiw;->a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lcom/tango/configurator/api/proto/v2/GetPropertiesResponse;

    iget-object p0, p0, Lxiw;->r:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Lawv;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/tango/configurator/api/proto/v2/GetPropertiesResponse;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/configurator/api/proto/v2/Property;

    new-instance v1, Lf8q;

    invoke-virtual {v0}, Lcom/tango/configurator/api/proto/v2/Property;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/configurator/api/proto/v2/Property;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lf8q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltiw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltiw;

    iget v1, v0, Ltiw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltiw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltiw;

    invoke-direct {v0, p0, p1}, Ltiw;-><init>(Lxiw;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltiw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltiw;->w:I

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

    iget-object p1, p0, Lxiw;->c:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Luiw;

    invoke-direct {v2, p0, p3, p2, v3}, Luiw;-><init>(Lxiw;ZLjava/lang/String;Lmy9;)V

    iput v4, v0, Ltiw;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(ZLoy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lviw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lviw;

    iget v3, v2, Lviw;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lviw;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lviw;

    invoke-direct {v2, v0, v1}, Lviw;-><init>(Lxiw;Loy9;)V

    :goto_0
    iget-object v1, v2, Lviw;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lviw;->E:I

    const/4 v5, 0x0

    iget-object v6, v0, Lxiw;->a:Landroid/app/Application;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v3, v2, Lviw;->u:Z

    iget-object v4, v2, Lviw;->z:Ljava/util/ArrayList;

    iget-object v5, v2, Lviw;->y:Ljava/lang/String;

    iget-object v7, v2, Lviw;->x:Ljava/util/ArrayList;

    iget-object v2, v2, Lviw;->v:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lviw;->B:I

    iget v8, v2, Lviw;->A:I

    iget-boolean v9, v2, Lviw;->u:Z

    iget-object v10, v2, Lviw;->w:Le0g;

    iget-object v11, v2, Lviw;->v:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v8

    move v8, v4

    move-object v4, v11

    move-object v11, v10

    move/from16 v10, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, Lt8b;->p(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v10, v0, Lxiw;->h:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le0g;

    iget-object v11, v0, Lxiw;->i:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfsx;

    iput-object v1, v2, Lviw;->v:Ljava/util/ArrayList;

    iput-object v10, v2, Lviw;->w:Le0g;

    move/from16 v12, p1

    iput-boolean v12, v2, Lviw;->u:Z

    iput v9, v2, Lviw;->A:I

    iput v4, v2, Lviw;->B:I

    iput v8, v2, Lviw;->E:I

    check-cast v11, Licp;

    invoke-virtual {v11, v2}, Licp;->a(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move v11, v4

    move-object v4, v1

    move-object v1, v8

    move v8, v11

    move-object v11, v10

    move v10, v9

    move v9, v12

    :goto_1
    check-cast v1, Lbaa;

    if-nez v1, :cond_5

    sget-object v1, Le9b0;->s:Lbaa;

    :cond_5
    iget-object v12, v1, Lbaa;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    const-string v15, "Locale"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Le0g;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v13, v1, Lbaa;->c:Ljava/lang/String;

    :cond_6
    new-instance v14, Lkotlin/Pair;

    const-string v15, "CountryId"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Le0g;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v13, v1, Lbaa;->b:Ljava/lang/String;

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v14, "CountryCode"

    invoke-direct {v1, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Le0g;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    move-object v1, v12

    :cond_8
    new-instance v13, Lkotlin/Pair;

    const-string v14, "IsoCountryCode"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Le0g;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_2

    :cond_9
    move-object v12, v1

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v13, "AdCountry"

    invoke-direct {v1, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v13, "Language"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v12, "Market"

    const-string v13, "Tango_APK"

    invoke-direct {v1, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v12, "Platform"

    const-string v13, "android"

    invoke-direct {v1, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lxiw;->m:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lit90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "Android_"

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v13, "Model"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lxiw;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v1}, Lit90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v13, "OSVersion"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    const-string v13, "SDKAPILevel"

    invoke-direct {v1, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v12, "CpuCount"

    const-string v13, "1"

    invoke-direct {v1, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int v1, v10, v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0x10

    invoke-static {v12, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v13, "ScreenSize"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lxiw;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyc10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v12, "Env"

    const-string v13, ""

    invoke-direct {v1, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v12, "Username"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lxiw;->j:Lj5a;

    invoke-virtual {v1}, Lj5a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v12, "ReleaseName"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v11, "ReleaseVersion"

    const-string v12, "9.85.11"

    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lxiw;->l:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2e;

    iput-object v4, v2, Lviw;->v:Ljava/util/ArrayList;

    iput-object v5, v2, Lviw;->w:Le0g;

    iput-object v4, v2, Lviw;->x:Ljava/util/ArrayList;

    const-string v5, "DeviceId"

    iput-object v5, v2, Lviw;->y:Ljava/lang/String;

    iput-object v4, v2, Lviw;->z:Ljava/util/ArrayList;

    iput-boolean v9, v2, Lviw;->u:Z

    iput v10, v2, Lviw;->A:I

    iput v8, v2, Lviw;->B:I

    iput v7, v2, Lviw;->E:I

    invoke-virtual {v1, v2}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    move-object v2, v4

    move-object v7, v2

    move v3, v9

    :goto_4
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lxiw;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liy1;

    invoke-virtual {v1}, Liy1;->a()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "AppId"

    const-string v5, "tango"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v4, v4

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v8

    double-to-long v4, v4

    goto :goto_5

    :catch_0
    const-wide/16 v4, -0x1

    :goto_5
    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    const/4 v6, -0x1

    if-gtz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    cmp-long v1, v8, v4

    if-ltz v1, :cond_c

    sub-long/2addr v8, v4

    long-to-double v4, v8

    const-wide v8, 0x40ac200000000000L    # 3600.0

    div-double/2addr v4, v8

    double-to-int v6, v4

    :cond_c
    :goto_6
    if-ltz v6, :cond_d

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "HoursPassedSinceInstallation"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v3, :cond_e

    new-instance v1, Lkotlin/Pair;

    const-string v3, "Bootstrapper"

    const-string v4, "2"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, v0, Lxiw;->o:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgg;

    invoke-virtual {v1}, Lcgg;->b()Lgq7;

    move-result-object v1

    iget-object v3, v1, Lgq7;->a:Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v4, Lkotlin/Pair;

    const-string v5, "GpuRenderer"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v3, v1, Lgq7;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Hardware"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lgq7;->c:Ljava/lang/String;

    if-eqz v3, :cond_10

    new-instance v4, Lkotlin/Pair;

    const-string v5, "SocModel"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v1, Lgq7;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "HardwareClass"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lxiw;->p:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgy2;

    iget-object v1, v1, Lgy2;->a:Lab5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "AuraBuild"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lxiw;->q:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqbd;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "AnalyticsDeviceModel"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final e(ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwiw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwiw;

    iget v1, v0, Lwiw;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwiw;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwiw;

    invoke-direct {v0, p0, p2}, Lwiw;-><init>(Lxiw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwiw;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwiw;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwiw;->w:Lorg/json/JSONArray;

    iget-object p1, v0, Lwiw;->v:Lorg/json/JSONObject;

    iget-object v0, v0, Lwiw;->u:Lorg/json/JSONObject;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, v0, Lwiw;->u:Lorg/json/JSONObject;

    iput-object v2, v0, Lwiw;->v:Lorg/json/JSONObject;

    iput-object v4, v0, Lwiw;->w:Lorg/json/JSONArray;

    iput v3, v0, Lwiw;->z:I

    invoke-virtual {p0, p1, v0}, Lxiw;->d(ZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p1, v2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string p2, "version"

    const-string v1, "1.0"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "property"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "context"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string p1, "application/json; charset=utf-8"

    invoke-virtual {p0, p1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method
