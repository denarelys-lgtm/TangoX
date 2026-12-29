.class public final Lw94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t:Lg5b0;

    const-string v2, "BellNotificationsServerApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw94;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldb0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lw94;->a:Lfga0;

    new-instance p1, La0;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw94;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[Lmci;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lt94;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt94;

    iget v3, v2, Lt94;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt94;->z:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lt94;

    invoke-direct {v2, v0, v1}, Lt94;-><init>(Lw94;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lt94;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lt94;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v10, Lt94;->w:[Lmci;

    iget-object v5, v10, Lt94;->v:Ljava/lang/String;

    iget-object v6, v10, Lt94;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v3

    move-object/from16 v3, v19

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v10, Lt94;->u:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v10, Lt94;->v:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v10, Lt94;->w:[Lmci;

    iput v5, v10, Lt94;->z:I

    iget-object v5, v0, Lw94;->a:Lfga0;

    invoke-virtual {v5, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "notificator/v1/events/list"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v1, :cond_5

    const-string v7, "cursor"

    invoke-virtual {v5, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz v3, :cond_6

    const-string v1, "limit"

    invoke-virtual {v5, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    array-length v1, v6

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_7

    aget-object v7, v6, v3

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :pswitch_0
    sget-object v7, Lnci;->n:Lnci;

    goto :goto_4

    :pswitch_1
    sget-object v7, Lnci;->m:Lnci;

    goto :goto_4

    :pswitch_2
    sget-object v7, Lnci;->l:Lnci;

    goto :goto_4

    :pswitch_3
    sget-object v7, Lnci;->i:Lnci;

    goto :goto_4

    :pswitch_4
    sget-object v7, Lnci;->h:Lnci;

    goto :goto_4

    :pswitch_5
    sget-object v7, Lnci;->g:Lnci;

    goto :goto_4

    :pswitch_6
    sget-object v7, Lnci;->f:Lnci;

    goto :goto_4

    :pswitch_7
    sget-object v7, Lnci;->e:Lnci;

    goto :goto_4

    :pswitch_8
    sget-object v7, Lnci;->d:Lnci;

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "types"

    invoke-virtual {v5, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v0, Lw94;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsqs;

    sget-object v0, Lb2o;->a:Lb2o;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v12, v10, Lt94;->u:Ljava/lang/String;

    iput-object v12, v10, Lt94;->v:Ljava/lang/String;

    iput-object v12, v10, Lt94;->w:[Lmci;

    iput v4, v10, Lt94;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v4, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    :goto_6
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    sget-object v2, Lw94;->c:Lwqs;

    if-eqz v0, :cond_b

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->a:Ls7b;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;

    invoke-static {v0}, Lm94;->b(Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;)Lvci;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "getEvents: unable to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v12, v0

    :goto_8
    check-cast v12, Lvci;

    return-object v12

    :cond_b
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_c

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v4, "getEvents: response code = "

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_c
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_e

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :cond_e
    :goto_9
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b([Lmci;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lu94;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu94;

    iget v3, v2, Lu94;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu94;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu94;

    invoke-direct {v2, v0, v1}, Lu94;-><init>(Lw94;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lu94;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lu94;->x:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v10, Lu94;->u:[Lmci;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v10, Lu94;->u:[Lmci;

    iput v5, v10, Lu94;->x:I

    iget-object v3, v0, Lw94;->a:Lfga0;

    invoke-virtual {v3, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "notificator/v1/events/count"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_5

    aget-object v7, v1, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :pswitch_0
    sget-object v7, Lnci;->n:Lnci;

    goto :goto_4

    :pswitch_1
    sget-object v7, Lnci;->m:Lnci;

    goto :goto_4

    :pswitch_2
    sget-object v7, Lnci;->l:Lnci;

    goto :goto_4

    :pswitch_3
    sget-object v7, Lnci;->i:Lnci;

    goto :goto_4

    :pswitch_4
    sget-object v7, Lnci;->h:Lnci;

    goto :goto_4

    :pswitch_5
    sget-object v7, Lnci;->g:Lnci;

    goto :goto_4

    :pswitch_6
    sget-object v7, Lnci;->f:Lnci;

    goto :goto_4

    :pswitch_7
    sget-object v7, Lnci;->e:Lnci;

    goto :goto_4

    :pswitch_8
    sget-object v7, Lnci;->d:Lnci;

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "types"

    invoke-virtual {v3, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v0, Lw94;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v1, Lb2o;->a:Lb2o;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v12, v10, Lu94;->u:[Lmci;

    iput v4, v10, Lu94;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v3, v0

    move-object v4, v1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_5
    return-object v2

    :cond_6
    :goto_6
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    sget-object v2, Lw94;->c:Lwqs;

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/notificator/proto/api/count/v1/EventCountResponse;->a:Llai;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/notificator/proto/api/count/v1/EventCountResponse;

    invoke-static {v0}, Lm94;->a(Lcom/tango/notificator/proto/api/count/v1/EventCountResponse;)Lqci;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    nop

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_7

    move-object v3, v0

    check-cast v3, Lqci;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v3, v3, Lqci;->a:Lsci;

    iget-wide v7, v3, Lsci;->b:J

    sget-object v9, Lmci;->g:Lmci;

    invoke-virtual {v3, v9}, Lsci;->a(Lmci;)Lkai;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getEventsCount: result "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v5, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "getEventsCount: unable to parse response"

    invoke-static {v5, v4, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v12, v0

    :goto_8
    check-cast v12, Lqci;

    return-object v12

    :cond_a
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v4, "getEventsCount: response code = "

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_b
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_d

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :cond_d
    :goto_9
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c([Lmci;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lv94;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv94;

    iget v1, v0, Lv94;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv94;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv94;

    invoke-direct {v0, p0, p2}, Lv94;-><init>(Lw94;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lv94;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lv94;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p1, v8, Lv94;->u:[Lmci;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lv94;->u:[Lmci;

    iput v2, v8, Lv94;->x:I

    iget-object p2, p0, Lw94;->a:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "notificator/v1/events/mark-all-as-read"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    move v3, v10

    :goto_3
    if-ge v3, v2, :cond_5

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :pswitch_0
    sget-object v4, Lnci;->n:Lnci;

    goto :goto_4

    :pswitch_1
    sget-object v4, Lnci;->m:Lnci;

    goto :goto_4

    :pswitch_2
    sget-object v4, Lnci;->l:Lnci;

    goto :goto_4

    :pswitch_3
    sget-object v4, Lnci;->i:Lnci;

    goto :goto_4

    :pswitch_4
    sget-object v4, Lnci;->h:Lnci;

    goto :goto_4

    :pswitch_5
    sget-object v4, Lnci;->g:Lnci;

    goto :goto_4

    :pswitch_6
    sget-object v4, Lnci;->f:Lnci;

    goto :goto_4

    :pswitch_7
    sget-object v4, Lnci;->e:Lnci;

    goto :goto_4

    :pswitch_8
    sget-object v4, Lnci;->d:Lnci;

    :goto_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/tango/notificator/proto/api/read/v1/MarkAsReadAllEventRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, p1, v2}, Lcom/tango/notificator/proto/api/read/v1/MarkAsReadAllEventRequest;-><init>(Ljava/util/List;Ldl5;)V

    iget-object p0, p0, Lw94;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v8, Lv94;->u:[Lmci;

    iput v11, v8, Lv94;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    :goto_6
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_7

    new-instance p0, Lxot;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v12}, Lxot;-><init>(ILjava/lang/Integer;)V

    return-object p0

    :cond_7
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_9

    sget-object p0, Lw94;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v2, "markAllEventsAsRead: response code = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lxot;

    check-cast p2, Lnqs;

    iget-object p1, p2, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, v11, p2}, Lxot;-><init>(ILjava/lang/Integer;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_b
    :goto_7
    new-instance p0, Lxot;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, v11, p1}, Lxot;-><init>(ILjava/lang/Integer;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
