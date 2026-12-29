.class public final Lxb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BulkFolderSendingMessagesApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxb5;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb5;->a:Lkpq;

    iput-object p3, p0, Lxb5;->b:Lkpq;

    new-instance p1, La0;

    const/16 p3, 0xc

    invoke-direct {p1, p3, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxb5;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxb5;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl60;->V1:Lwl60;

    invoke-virtual {p0, v0, p1}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "public/bulk-message/v3/bulk/"

    const-string v4, "getBulkFolderStatusV3: started recipientsBulkId="

    instance-of v5, v2, Lub5;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lub5;

    iget v6, v5, Lub5;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lub5;->z:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lub5;

    invoke-direct {v5, v0, v2}, Lub5;-><init>(Lxb5;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lub5;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lub5;->z:I

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lxb5;->d:Lwqs;

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move-object v2, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v13, Lub5;->w:I

    iget v4, v13, Lub5;->v:I

    iget-object v6, v13, Lub5;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v6

    move v6, v4

    move-object/from16 v4, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v2, v6, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v1, v13, Lub5;->u:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v13, Lub5;->v:I

    iput v2, v13, Lub5;->w:I

    iput v8, v13, Lub5;->z:I

    invoke-virtual {v0, v13}, Lxb5;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lxb5;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v15, v13, Lub5;->u:Ljava/lang/String;

    iput v6, v13, Lub5;->v:I

    iput v2, v13, Lub5;->w:I

    iput v7, v13, Lub5;->z:I

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3c

    move-object v6, v0

    move-object v7, v1

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/tango/tc2/proto/v2/BulkMessagePrepareStatusResponse;->a:Lbc5;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/BulkMessagePrepareStatusResponse;

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "getBulkFolderStatusV3: httpResponse success"

    invoke-static {v3, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lpo40;->F(Lcom/tango/tc2/proto/v2/BulkMessagePrepareStatusResponse;)Luvg;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_8
    instance-of v1, v0, Llqs;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "getBulkFolderStatusV3: failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "prepareBulkFolderMessagesV3: started with folderIds="

    instance-of v1, p2, Lvb5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvb5;

    iget v2, v1, Lvb5;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvb5;->z:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvb5;

    invoke-direct {v1, p0, p2}, Lvb5;-><init>(Lxb5;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lvb5;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lvb5;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v11, Lxb5;->d:Lwqs;

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget p1, v9, Lvb5;->w:I

    iget v0, v9, Lvb5;->v:I

    iget-object v2, v9, Lvb5;->u:Lcom/tango/tc2/proto/v2/BulkMessagePrepareRequest;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p2, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v2, Ldl5;->d:Ldl5;

    if-eqz v0, :cond_5

    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v0, Lcom/tango/tc2/proto/v2/FolderTarget;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    sget-object v5, Llqh;->a:Llqh;

    invoke-direct {v0, v2, v7, v5}, Lcom/tango/tc2/proto/v2/FolderTarget;-><init>(Ldl5;Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/tango/tc2/proto/v2/BulkMessagePrepareRequest;

    invoke-direct {p1, p2, v12, v2}, Lcom/tango/tc2/proto/v2/BulkMessagePrepareRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    iput-object p1, v9, Lvb5;->u:Lcom/tango/tc2/proto/v2/BulkMessagePrepareRequest;

    const/4 p2, 0x0

    iput p2, v9, Lvb5;->v:I

    iput p2, v9, Lvb5;->w:I

    iput v4, v9, Lvb5;->z:I

    invoke-virtual {p0, v9}, Lxb5;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p1

    move p1, p2

    move-object p2, v0

    move v0, p1

    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v4, "public/bulk-message/v3/prepare"

    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    move p2, v3

    sget-object v3, Lb2o;->b:Lb2o;

    sget-object v5, Lcom/tango/tc2/proto/v2/BulkMessagePrepareRequest;->a:Lzb5;

    invoke-virtual {v5, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v2

    iput-object v12, v9, Lvb5;->u:Lcom/tango/tc2/proto/v2/BulkMessagePrepareRequest;

    iput v0, v9, Lvb5;->v:I

    iput p1, v9, Lvb5;->w:I

    iput p2, v9, Lvb5;->z:I

    iget-object p0, p0, Lxb5;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    new-instance v5, Ld2o;

    const-string p1, "application/x-protobuf"

    invoke-direct {v5, v2, p1}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_a

    sget-object p0, Lcom/tango/tc2/proto/v2/BulkMessagePrepareResponseV3;->a:Lac5;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/BulkMessagePrepareResponseV3;

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object p2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "prepareBulkFolderMessagesV3: httpResponse success"

    invoke-static {v0, p1, p2, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Ltvg;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/BulkMessagePrepareResponseV3;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-direct {p1, p0}, Ltvg;-><init>(Ljava/lang/String;)V

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "recipients_bulk_id could not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    instance-of p0, p2, Llqs;

    if-eqz p0, :cond_c

    move-object p0, p2

    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    iget-object p1, v11, Lwqs;->a:Lg5b0;

    iget-object v0, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "prepareBulkFolderMessagesV3: failed"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final d(Ljava/lang/String;Lcwu;JLoy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    const-string v5, "sendBulkFolderMessagesV3: started recipientsBulkId="

    instance-of v6, v4, Lwb5;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lwb5;

    iget v7, v6, Lwb5;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lwb5;->B:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lwb5;

    invoke-direct {v6, v0, v4}, Lwb5;-><init>(Lxb5;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v4, v14, Lwb5;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v14, Lwb5;->B:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lxb5;->d:Lwqs;

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v14, Lwb5;->v:Lcom/tango/tc2/proto/v2/SendMessage;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lwb5;->u:Ljava/io/Serializable;

    check-cast v0, Lcom/tango/tc2/proto/v2/BulkMessageSendRequestV3;

    :try_start_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v11

    move-object v1, v12

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v14, Lwb5;->y:I

    iget v2, v14, Lwb5;->x:I

    iget-wide v9, v14, Lwb5;->w:J

    iget-object v3, v14, Lwb5;->u:Ljava/io/Serializable;

    check-cast v3, Lcom/tango/tc2/proto/v2/BulkMessageSendRequestV3;

    :try_start_1
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget v1, v14, Lwb5;->y:I

    iget v2, v14, Lwb5;->x:I

    iget-wide v8, v14, Lwb5;->w:J

    iget-object v3, v14, Lwb5;->v:Lcom/tango/tc2/proto/v2/SendMessage;

    iget-object v5, v14, Lwb5;->u:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    :try_start_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-wide/from16 v21, v8

    move v8, v2

    move-wide/from16 v2, v21

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v8, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", message="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v4, v8, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object/from16 v5, p2

    :goto_2
    invoke-static {v5}, Lqw50;->O(Lcwu;)Lcom/tango/tc2/proto/v2/SendMessage;

    move-result-object v4

    iget-object v5, v0, Lxb5;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Levx;

    iput-object v1, v14, Lwb5;->u:Ljava/io/Serializable;

    iput-object v4, v14, Lwb5;->v:Lcom/tango/tc2/proto/v2/SendMessage;

    iput-wide v2, v14, Lwb5;->w:J

    const/4 v8, 0x0

    iput v8, v14, Lwb5;->x:I

    iput v8, v14, Lwb5;->y:I

    iput v10, v14, Lwb5;->B:I

    sget-object v9, Levx;->d:Lwqs;

    invoke-virtual {v5, v2, v3, v12, v14}, Levx;->a(JLymy;Loy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object v4, v5

    move v1, v8

    :goto_3
    move-object/from16 v18, v4

    check-cast v18, Lcom/tango/tc2/proto/v2/BiData;

    new-instance v15, Lcom/tango/tc2/proto/v2/BulkMessageSendRequestV3;

    sget-object v20, Ldl5;->d:Ldl5;

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/tango/tc2/proto/v2/BulkMessageSendRequestV3;-><init>(Lcom/tango/tc2/proto/v2/SendMessage;Ljava/lang/String;Lcom/tango/tc2/proto/v2/BiData;Ljava/lang/Long;Ldl5;)V

    iput-object v15, v14, Lwb5;->u:Ljava/io/Serializable;

    iput-object v12, v14, Lwb5;->v:Lcom/tango/tc2/proto/v2/SendMessage;

    iput-wide v2, v14, Lwb5;->w:J

    iput v8, v14, Lwb5;->x:I

    iput v1, v14, Lwb5;->y:I

    const/4 v4, 0x2

    iput v4, v14, Lwb5;->B:I

    invoke-virtual {v0, v14}, Lxb5;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    goto :goto_5

    :cond_7
    move-wide v9, v2

    move v2, v8

    move-object v3, v15

    :goto_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "public/bulk-message/v3/send"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lb2o;->b:Lb2o;

    sget-object v5, Lcom/tango/tc2/proto/v2/BulkMessageSendRequestV3;->a:Lec5;

    invoke-virtual {v5, v3}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v3

    iput-object v12, v14, Lwb5;->u:Ljava/io/Serializable;

    iput-object v12, v14, Lwb5;->v:Lcom/tango/tc2/proto/v2/SendMessage;

    iput-wide v9, v14, Lwb5;->w:J

    iput v2, v14, Lwb5;->x:I

    iput v1, v14, Lwb5;->y:I

    const/4 v7, 0x3

    iput v7, v14, Lwb5;->B:I

    iget-object v0, v0, Lxb5;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsqs;

    new-instance v10, Ld2o;

    const-string v0, "application/x-protobuf"

    invoke-direct {v10, v3, v0}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v13, 0x0

    const/16 v15, 0x38

    move-object v0, v11

    const/4 v11, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    move-object v9, v4

    invoke-static/range {v7 .. v15}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    :goto_5
    return-object v6

    :cond_8
    :goto_6
    check-cast v4, Lrqs;

    instance-of v2, v4, Lpqs;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "sendBulkFolderMessagesV3: httpResponse success"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_a
    instance-of v1, v4, Llqs;

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "sendBulkFolderMessagesV3: failed"

    invoke-static {v3, v2, v0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v4, Llqs;

    invoke-interface {v4}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
