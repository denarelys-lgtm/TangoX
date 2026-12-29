.class public final Lgh90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg90;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkotlin/Lazy;

.field public final e:Lfga0;

.field public final f:Lfga0;

.field public final g:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "StreamSessionApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgh90;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgh90;->a:Lcjw;

    iput-object p3, p0, Lgh90;->b:Lkpq;

    iput-object p6, p0, Lgh90;->c:Lkpq;

    new-instance p2, Lqu80;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p1}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgh90;->d:Lkotlin/Lazy;

    new-instance p1, Ll730;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgh90;->e:Lfga0;

    new-instance p1, Ln3q;

    const/16 p2, 0x10

    invoke-direct {p1, p5, p0, p3, p2}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgh90;->f:Lfga0;

    new-instance p1, Ln4p;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p3, p2}, Ln4p;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgh90;->g:Lfga0;

    return-void
.end method

.method public static w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    sget-object p7, Le2o;->g:Le2o;

    :cond_2
    invoke-virtual/range {p0 .. p8}, Lgh90;->v(Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Leh90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leh90;

    iget v1, v0, Leh90;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh90;->y:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Leh90;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Leh90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v9, Leh90;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Leh90;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v9, Leh90;->v:Ljava/lang/String;

    iget-object p1, v9, Leh90;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    iput-object p1, v9, Leh90;->u:Ljava/lang/String;

    iput-object p2, v9, Leh90;->v:Ljava/lang/String;

    iput v3, v9, Leh90;->y:I

    iget-object p3, p0, Lgh90;->e:Lfga0;

    invoke-virtual {p3, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "client"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "v1"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "terminate"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lb2o;->b:Lb2o;

    sget-object v5, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->a:Ldib0;

    const-string p3, "interaction_id"

    invoke-static {p3, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iput-object v4, v9, Leh90;->u:Ljava/lang/String;

    iput-object v4, v9, Leh90;->v:Ljava/lang/String;

    iput v2, v9, Leh90;->y:I

    const-string v2, "terminateStream"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x50

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v10}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "terminateStream: sessionId must not be blank"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ldh90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldh90;

    iget v1, v0, Ldh90;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh90;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldh90;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Ldh90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Ldh90;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ldh90;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p2, v8, Ldh90;->v:Ljava/lang/String;

    iget-object p1, v8, Ldh90;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Ldh90;->u:Ljava/lang/String;

    iput-object p2, v8, Ldh90;->v:Ljava/lang/String;

    iput v3, v8, Ldh90;->y:I

    iget-object p3, p0, Lgh90;->e:Lfga0;

    invoke-virtual {p3, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "client"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "v1"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "watch"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lgh90;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->c:Lb2o;

    const-string p1, "interaction_id"

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iput-object v10, v8, Ldh90;->u:Ljava/lang/String;

    iput-object v10, v8, Ldh90;->v:Ljava/lang/String;

    iput p0, v8, Ldh90;->y:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x34

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    instance-of p0, p3, Lpqs;

    if-nez p0, :cond_7

    instance-of p0, p3, Lnqs;

    if-nez p0, :cond_7

    instance-of p0, p3, Loqs;

    if-nez p0, :cond_7

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;ILxh90;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgh90;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawf;

    invoke-virtual {p0, p2, p3, p1}, Lawf;->a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "loadTopGiftersHeader: sessionId must not be blank"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Llg90;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/String;Lcf90;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p14

    instance-of v2, v1, Lfh90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfh90;

    iget v3, v2, Lfh90;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfh90;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfh90;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lfh90;-><init>(Lgh90;Loy9;)V

    :goto_0
    iget-object v1, v2, Lfh90;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfh90;->J:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lfh90;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Lfh90;->G:Z

    iget-boolean v8, v2, Lfh90;->F:Z

    iget-boolean v9, v2, Lfh90;->E:Z

    iget-object v10, v2, Lfh90;->D:Ljava/lang/String;

    iget-object v11, v2, Lfh90;->C:Ljava/lang/String;

    iget-object v12, v2, Lfh90;->B:Ljava/lang/Boolean;

    iget-object v13, v2, Lfh90;->A:Ljava/lang/String;

    iget-object v14, v2, Lfh90;->z:Lcf90;

    iget-object v15, v2, Lfh90;->y:Ljava/lang/String;

    iget-object v5, v2, Lfh90;->x:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object/from16 v16, v7

    iget-object v7, v2, Lfh90;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v6, v2, Lfh90;->v:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, Lfh90;->u:Llg90;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v31, v10

    move-object v10, v11

    move-object/from16 v30, v12

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v20, v15

    move v14, v4

    move-object v4, v6

    :goto_1
    move-object/from16 v26, v5

    goto/16 :goto_2

    :cond_3
    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v1, p1

    iput-object v1, v2, Lfh90;->u:Llg90;

    move-object/from16 v4, p2

    iput-object v4, v2, Lfh90;->v:Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lfh90;->w:Ljava/util/List;

    move-object/from16 v5, p4

    iput-object v5, v2, Lfh90;->x:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object/from16 v6, p5

    iput-object v6, v2, Lfh90;->y:Ljava/lang/String;

    move-object/from16 v7, p6

    iput-object v7, v2, Lfh90;->z:Lcf90;

    move-object/from16 v8, p7

    iput-object v8, v2, Lfh90;->A:Ljava/lang/String;

    move-object/from16 v9, p10

    iput-object v9, v2, Lfh90;->B:Ljava/lang/Boolean;

    move-object/from16 v10, p11

    iput-object v10, v2, Lfh90;->C:Ljava/lang/String;

    move-object/from16 v11, p12

    iput-object v11, v2, Lfh90;->D:Ljava/lang/String;

    move/from16 v12, p8

    iput-boolean v12, v2, Lfh90;->E:Z

    move/from16 v13, p9

    iput-boolean v13, v2, Lfh90;->F:Z

    move/from16 v14, p13

    iput-boolean v14, v2, Lfh90;->G:Z

    const/4 v15, 0x1

    iput v15, v2, Lfh90;->J:I

    iget-object v15, v0, Lgh90;->e:Lfga0;

    invoke-virtual {v15, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object/from16 v20, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move v9, v12

    move v8, v13

    move-object/from16 v17, v15

    move-object/from16 v7, p3

    goto :goto_1

    :goto_2
    check-cast v17, Landroid/net/Uri;

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "client"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "v2"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "stream"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "upgrade"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v15, 0x1

    if-ne v1, v15, :cond_5

    sget-object v1, Lzab0;->f:Lzab0;

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_6
    sget-object v1, Lzab0;->e:Lzab0;

    :goto_3
    if-nez v7, :cond_7

    sget-object v7, Llqh;->a:Llqh;

    :cond_7
    move-object/from16 v18, v7

    if-eqz v26, :cond_8

    invoke-virtual/range {v26 .. v26}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->c()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v23, v6

    goto :goto_4

    :cond_8
    move-object/from16 v23, v16

    :goto_4
    sget-object v5, Lzab0;->e:Lzab0;

    if-ne v1, v5, :cond_9

    if-eqz v14, :cond_9

    const-string v5, "premium-hot"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_5
    move-object/from16 v32, v5

    goto :goto_6

    :cond_9
    sget-object v5, Llqh;->a:Llqh;

    goto :goto_5

    :goto_6
    new-instance v17, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v34, Ldl5;->d:Ldl5;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v1

    invoke-direct/range {v17 .. v34}, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcf90;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/Boolean;Ljava/lang/Boolean;Lzab0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    move-object/from16 v1, v17

    sget-object v5, Lgh90;->h:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "upgradeStream: request="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v16

    invoke-static {v7, v6, v5, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 v12, v16

    :goto_7
    sget-object v5, Lb2o;->b:Lb2o;

    sget-object v6, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->a:Lkkd0;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v7, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v7, v1, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    const-string v1, "interaction_id"

    invoke-static {v1, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v12, v2, Lfh90;->u:Llg90;

    iput-object v12, v2, Lfh90;->v:Ljava/lang/String;

    iput-object v12, v2, Lfh90;->w:Ljava/util/List;

    iput-object v12, v2, Lfh90;->x:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    iput-object v12, v2, Lfh90;->y:Ljava/lang/String;

    iput-object v12, v2, Lfh90;->z:Lcf90;

    iput-object v12, v2, Lfh90;->A:Ljava/lang/String;

    iput-object v12, v2, Lfh90;->B:Ljava/lang/Boolean;

    iput-object v12, v2, Lfh90;->C:Ljava/lang/String;

    iput-object v12, v2, Lfh90;->D:Ljava/lang/String;

    iput-boolean v9, v2, Lfh90;->E:Z

    iput-boolean v8, v2, Lfh90;->F:Z

    iput-boolean v14, v2, Lfh90;->G:Z

    const/4 v8, 0x2

    iput v8, v2, Lfh90;->J:I

    const-string v8, "upgradeStream"

    const/4 v9, 0x0

    const/16 v10, 0x40

    move-object/from16 p1, v0

    move-object/from16 p7, v1

    move-object/from16 p9, v2

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v8

    move-object/from16 p8, v9

    move/from16 p10, v10

    invoke-static/range {p1 .. p10}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_8
    return-object v3

    :cond_b
    return-object v0

    :cond_c
    const-string v0, "upgradeStream: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p4, Lqg90;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lqg90;

    iget v3, v2, Lqg90;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqg90;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqg90;

    move-object v1, p4

    check-cast v1, Loy9;

    invoke-direct {v2, p0, v1}, Lqg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lqg90;->v:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Lqg90;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v8, Lqg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelMsg;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v2, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelMsg;

    new-instance v1, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-direct {v1, p1, p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v2, v1, p3, v5, v6}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelMsg;-><init>(Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    iput-object v2, v8, Lqg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelMsg;

    iput v4, v8, Lqg90;->x:I

    iget-object v1, p0, Lgh90;->e:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "multiBroadcast"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "v1"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "invite"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "cancel"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    sget-object v2, Lb2o;->b:Lb2o;

    move-object v6, v4

    sget-object v4, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelResponse;->a:Lq6t;

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v7, v6, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v5, v8, Lqg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelMsg;

    iput v3, v8, Lqg90;->x:I

    move-object v3, v1

    const-string v1, "cancelMbInvites"

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x60

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "cancelInvites: guestIds must not be empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v0, "cancelInvites: accountId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_8
    const-string v0, "cancelInvites: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lbh90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbh90;

    iget v3, v2, Lbh90;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbh90;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbh90;

    invoke-direct {v2, v0, v1}, Lbh90;-><init>(Lgh90;Loy9;)V

    :goto_0
    iget-object v1, v2, Lbh90;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lbh90;->E:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Lbh90;->B:Z

    iget-wide v8, v2, Lbh90;->A:J

    iget-object v6, v2, Lbh90;->z:Ljava/lang/String;

    iget-object v10, v2, Lbh90;->y:Ljava/lang/String;

    iget-object v11, v2, Lbh90;->x:Ljava/lang/String;

    iget-object v12, v2, Lbh90;->w:Ljava/lang/String;

    iget-object v13, v2, Lbh90;->v:Ljava/lang/String;

    iget-object v14, v2, Lbh90;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v1, p1

    iput-object v1, v2, Lbh90;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Lbh90;->v:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v2, Lbh90;->w:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v2, Lbh90;->x:Ljava/lang/String;

    move-object/from16 v10, p7

    iput-object v10, v2, Lbh90;->y:Ljava/lang/String;

    move-object/from16 v11, p9

    iput-object v11, v2, Lbh90;->z:Ljava/lang/String;

    move-wide/from16 v12, p3

    iput-wide v12, v2, Lbh90;->A:J

    move/from16 v14, p8

    iput-boolean v14, v2, Lbh90;->B:Z

    iput v6, v2, Lbh90;->E:I

    iget-object v6, v0, Lgh90;->e:Lfga0;

    invoke-virtual {v6, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move/from16 v17, v14

    move-object v14, v1

    move-object v1, v6

    move-object v6, v11

    move-object v11, v9

    move-wide/from16 v18, v12

    move-object v13, v4

    move-object v12, v8

    move-wide/from16 v8, v18

    move/from16 v4, v17

    :goto_1
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "client"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "v2"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "stream"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "message.json"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v11, :cond_5

    const-string v15, "locale"

    invoke-virtual {v1, v15, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz v10, :cond_6

    const-string v11, "suggestedLanguage"

    invoke-virtual {v1, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    if-eqz v4, :cond_7

    const-string v10, "actionType"

    const-string v11, "NEWBIE_MESSAGE"

    invoke-virtual {v1, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v15, "sender_ts"

    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "sender_message_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "message_type"

    const-string v15, "90"

    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "to"

    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "body"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "from.account_id"

    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "message"

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "id"

    invoke-virtual {v11, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "key"

    const-string v14, "replyToUsername"

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "value"

    invoke-virtual {v12, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v10, "context_properties"

    invoke-virtual {v11, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    :goto_2
    iget-object v0, v0, Lgh90;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ld2o;

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    const-string v12, "application/json"

    invoke-direct {v11, v10, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v10, Le2o;->i:Le2o;

    iput-object v7, v2, Lbh90;->u:Ljava/lang/String;

    iput-object v7, v2, Lbh90;->v:Ljava/lang/String;

    iput-object v7, v2, Lbh90;->w:Ljava/lang/String;

    iput-object v7, v2, Lbh90;->x:Ljava/lang/String;

    iput-object v7, v2, Lbh90;->y:Ljava/lang/String;

    iput-object v7, v2, Lbh90;->z:Ljava/lang/String;

    iput-wide v8, v2, Lbh90;->A:J

    iput-boolean v4, v2, Lbh90;->B:Z

    iput v5, v2, Lbh90;->E:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x28

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    move-object/from16 p1, v6

    move/from16 p8, v8

    move-object/from16 p5, v10

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_c

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lorg/json/JSONObject;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Lgh90;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "sendTextMessage: failed to parse response"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_c
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_e

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_d

    instance-of v0, v1, Lqqs;

    if-nez v0, :cond_d

    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_d
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "sendTextMessage: fromAccountId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_10
    const-string v0, "sendTextMessage: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public final g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lyg90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyg90;

    iget v3, v2, Lyg90;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyg90;->B:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyg90;

    invoke-direct {v2, v0, v1}, Lyg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lyg90;->z:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Lyg90;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v8, Lyg90;->v:Landroid/net/Uri$Builder;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v8, Lyg90;->y:Z

    iget-wide v4, v8, Lyg90;->x:J

    iget-object v7, v8, Lyg90;->w:Landroid/net/Uri$Builder;

    iget-object v9, v8, Lyg90;->v:Landroid/net/Uri$Builder;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v8, Lyg90;->y:Z

    iget-wide v11, v8, Lyg90;->x:J

    iget-object v5, v8, Lyg90;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v1, p1

    iput-object v1, v8, Lyg90;->u:Ljava/lang/String;

    move-wide/from16 v11, p2

    iput-wide v11, v8, Lyg90;->x:J

    move/from16 v2, p4

    iput-boolean v2, v8, Lyg90;->y:Z

    iput v5, v8, Lyg90;->B:I

    iget-object v5, v0, Lgh90;->f:Lfga0;

    invoke-virtual {v5, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "social"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "v1"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "richFragment"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v1, "version"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iput-object v6, v8, Lyg90;->u:Ljava/lang/String;

    iput-object v7, v8, Lyg90;->v:Landroid/net/Uri$Builder;

    iput-object v7, v8, Lyg90;->w:Landroid/net/Uri$Builder;

    iput-wide v11, v8, Lyg90;->x:J

    iput-boolean v2, v8, Lyg90;->y:Z

    iput v4, v8, Lyg90;->B:I

    iget-object v1, v0, Lgh90;->g:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v7

    move-wide v4, v11

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "withState"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lb2o;->a:Lb2o;

    sget-object v9, Lcom/tango/stream/proto/social/v2/RichFragment;->a:Lkx40;

    sget-object v12, Lz1o;->f:Lz1o;

    sget-object v11, Lj2o;->a:Lg2o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->b:Lf2o;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Le2o;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    iput-object v6, v8, Lyg90;->u:Ljava/lang/String;

    iput-object v6, v8, Lyg90;->v:Landroid/net/Uri$Builder;

    iput-object v6, v8, Lyg90;->w:Landroid/net/Uri$Builder;

    iput-wide v4, v8, Lyg90;->x:J

    iput-boolean v2, v8, Lyg90;->y:Z

    iput v3, v8, Lyg90;->B:I

    move-object v3, v1

    const-string v1, "richFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v9

    const/16 v9, 0x30

    move-object v2, v7

    move-object v7, v11

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :goto_4
    return-object v10

    :cond_8
    return-object v0

    :cond_9
    const-string v0, "richFragment: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p3

    const-string v10, "requestNotification: failed with code="

    const-string v11, "requestNotification: non-ok code="

    instance-of v2, v1, Lwg90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwg90;

    iget v3, v2, Lwg90;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwg90;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwg90;

    check-cast v1, Loy9;

    invoke-direct {v2, p0, v1}, Lwg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lwg90;->w:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v8, Lwg90;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v8, Lwg90;->v:Ljava/lang/String;

    iget-object v4, v8, Lwg90;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v1

    move-object v1, v14

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "sessionId must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    move-object/from16 v1, p1

    iput-object v1, v8, Lwg90;->u:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v8, Lwg90;->v:Ljava/lang/String;

    iput v4, v8, Lwg90;->y:I

    iget-object v4, p0, Lgh90;->e:Lfga0;

    invoke-virtual {v4, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "social"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "v1"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "notifications"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    const-string v4, "lastNotificationId"

    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    :goto_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    move-object v2, v1

    const-string v1, "requestNotification"

    move-object v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    move-object v5, v4

    sget-object v4, Lcom/tango/stream/proto/social/v2/NotificationResponse;->a:Lqkx;

    iput-object v13, v8, Lwg90;->u:Ljava/lang/String;

    iput-object v13, v8, Lwg90;->v:Ljava/lang/String;

    iput v3, v8, Lwg90;->y:I

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x70

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    :goto_4
    return-object v12

    :cond_8
    :goto_5
    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/NotificationResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/NotificationResponse;->b()Lyn40;

    move-result-object v2

    sget-object v3, Lyn40;->d:Lyn40;

    if-eq v2, v3, :cond_a

    sget-object v1, Lgh90;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/NotificationResponse;->b()Lyn40;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/NotificationResponse;->b()Lyn40;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    check-cast v1, Lcom/tango/stream/proto/social/v2/NotificationResponse;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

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

.method public final i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p7

    move-object/from16 v2, p17

    move-object/from16 v3, p20

    instance-of v4, v3, Lrg90;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lrg90;

    iget v5, v4, Lrg90;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrg90;->D:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrg90;

    check-cast v3, Loy9;

    invoke-direct {v4, v0, v3}, Lrg90;-><init>(Lgh90;Loy9;)V

    :goto_0
    iget-object v3, v4, Lrg90;->B:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lrg90;->D:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v1, v4, Lrg90;->A:Z

    iget-boolean v2, v4, Lrg90;->z:Z

    iget-boolean v6, v4, Lrg90;->y:Z

    iget-boolean v8, v4, Lrg90;->x:Z

    iget-object v10, v4, Lrg90;->w:Ljava/lang/String;

    iget-object v11, v4, Lrg90;->v:Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    iget-object v12, v4, Lrg90;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v41, v12

    move v12, v1

    move v1, v8

    move-object v8, v3

    move-object/from16 v3, v41

    move-object/from16 v41, v11

    move v11, v2

    :goto_1
    move-object/from16 v2, v41

    goto/16 :goto_a

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v3, "GROUP:"

    const/4 v6, 0x0

    invoke-static {v2, v3, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v13, v2

    move-object v12, v9

    goto :goto_3

    :cond_5
    move-object v12, v2

    move-object v13, v9

    goto :goto_3

    :cond_6
    :goto_2
    move-object v12, v9

    move-object v13, v12

    :goto_3
    new-instance v10, Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v8, :cond_8

    if-ne v2, v7, :cond_7

    move-object v11, v9

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_8
    sget-object v2, Leo90;->e:Leo90;

    :goto_4
    move-object v11, v2

    goto :goto_5

    :cond_9
    sget-object v2, Leo90;->d:Leo90;

    goto :goto_4

    :goto_5
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->c()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v20, v3

    goto :goto_6

    :cond_a
    move-object/from16 v20, v9

    :goto_6
    if-nez p6, :cond_b

    sget-object v2, Llqh;->a:Llqh;

    move-object/from16 v21, v2

    goto :goto_7

    :cond_b
    move-object/from16 v21, p6

    :goto_7
    xor-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v28, Llqh;->a:Llqh;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v2, Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v14, Ldl5;->d:Ldl5;

    invoke-direct {v2, v3, v6, v14}, Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v29, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v22, v15

    move-object/from16 v16, p3

    move-object/from16 v19, p4

    move-object/from16 v26, p5

    move-object/from16 v27, p10

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move-object/from16 v31, p14

    move-object/from16 v32, p15

    move-object/from16 v34, p16

    move-object/from16 v38, p19

    move-object/from16 v35, v2

    move-object/from16 v40, v14

    move-object/from16 v14, p2

    invoke-direct/range {v10 .. v40}, Lcom/tango/stream/proto/client/v2/InitStreamRequest;-><init>(Leo90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcf90;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Lcom/tango/stream/proto/settings/v2/StreamSettings;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v8, :cond_d

    if-ne v2, v7, :cond_c

    const-string v2, "initChat"

    :goto_8
    move-object/from16 v3, p18

    goto :goto_9

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_d
    const-string v2, "initPrivate"

    goto :goto_8

    :cond_e
    const-string v2, "initPublic"

    goto :goto_8

    :goto_9
    iput-object v3, v4, Lrg90;->u:Ljava/lang/String;

    iput-object v10, v4, Lrg90;->v:Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    iput-object v2, v4, Lrg90;->w:Ljava/lang/String;

    iput-boolean v1, v4, Lrg90;->x:Z

    move/from16 v6, p8

    iput-boolean v6, v4, Lrg90;->y:Z

    move/from16 v11, p9

    iput-boolean v11, v4, Lrg90;->z:Z

    move/from16 v12, p13

    iput-boolean v12, v4, Lrg90;->A:Z

    iput v8, v4, Lrg90;->D:I

    iget-object v8, v0, Lgh90;->e:Lfga0;

    invoke-virtual {v8, v4}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    goto/16 :goto_b

    :cond_f
    move-object/from16 v41, v10

    move-object v10, v2

    goto/16 :goto_1

    :goto_a
    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v13, "client"

    invoke-virtual {v8, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v13, "v1"

    invoke-virtual {v8, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v10, v0, Lgh90;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le0g;

    invoke-virtual {v10}, Le0g;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lb2o;->b:Lb2o;

    sget-object v13, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->a:Lnpo;

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v14, Ld2o;

    const-string v15, "application/x-protobuf"

    invoke-direct {v14, v2, v15}, Ld2o;-><init>([BLjava/lang/String;)V

    const-string v2, "interaction_id"

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iput-object v9, v4, Lrg90;->u:Ljava/lang/String;

    iput-object v9, v4, Lrg90;->v:Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    iput-object v9, v4, Lrg90;->w:Ljava/lang/String;

    iput-boolean v1, v4, Lrg90;->x:Z

    iput-boolean v6, v4, Lrg90;->y:Z

    iput-boolean v11, v4, Lrg90;->z:Z

    iput-boolean v12, v4, Lrg90;->A:Z

    iput v7, v4, Lrg90;->D:I

    const-string v1, "initStream"

    const/4 v3, 0x0

    const/16 v6, 0x40

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p9, v4

    move/from16 p10, v6

    move-object/from16 p4, v8

    move-object/from16 p3, v10

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    invoke-static/range {p1 .. p10}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    :goto_b
    return-object v5

    :cond_10
    return-object v0
.end method

.method public final k(Ljava/lang/String;IZZLmy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Lug90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lug90;

    iget v3, v2, Lug90;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lug90;->A:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lug90;

    check-cast v1, Loy9;

    invoke-direct {v2, p0, v1}, Lug90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lug90;->y:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Lug90;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v2, v8, Lug90;->x:Z

    iget-boolean v5, v8, Lug90;->w:Z

    iget v6, v8, Lug90;->v:I

    iget-object v7, v8, Lug90;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v6

    move-object v6, v1

    move-object v1, v7

    move v7, v2

    move v2, v11

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object p1, v8, Lug90;->u:Ljava/lang/String;

    iput p2, v8, Lug90;->v:I

    iput-boolean p3, v8, Lug90;->w:Z

    move/from16 v7, p4

    iput-boolean v7, v8, Lug90;->x:Z

    iput v5, v8, Lug90;->A:I

    iget-object v5, p0, Lgh90;->e:Lfga0;

    invoke-virtual {v5, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    move v2, p2

    move-object v6, v5

    move v5, p3

    :goto_2
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v9, "social"

    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v9, "v2"

    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "topGifters"

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "pageCount"

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v6, "pageSize"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v6, "includeCurrentUserSpendCredits"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v6, "enableViewers"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lb2o;->a:Lb2o;

    sget-object v9, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->a:Lscc0;

    iput-object v3, v8, Lug90;->u:Ljava/lang/String;

    iput v2, v8, Lug90;->v:I

    iput-boolean v5, v8, Lug90;->w:Z

    iput-boolean v7, v8, Lug90;->x:Z

    iput v4, v8, Lug90;->A:I

    move-object v3, v1

    const-string v1, "loadWatchersList"

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v9

    const/16 v9, 0x70

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "loadViewersList: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lsg90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsg90;

    iget v1, v0, Lsg90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg90;->x:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsg90;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lsg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v9, Lsg90;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lsg90;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v9, Lsg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveMsg;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    new-instance p3, Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveMsg;

    new-instance v1, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-direct {v1, p1, p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ldl5;->d:Ldl5;

    invoke-direct {p3, v1, p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveMsg;-><init>(Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ldl5;)V

    iput-object p3, v9, Lsg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveMsg;

    iput v3, v9, Lsg90;->x:I

    iget-object p1, p0, Lgh90;->e:Lfga0;

    invoke-virtual {p1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p3, "multiBroadcast"

    invoke-virtual {p2, p3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p3, "v1"

    invoke-virtual {p2, p3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p3, "leave"

    invoke-virtual {p2, p3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lb2o;->b:Lb2o;

    sget-object v5, Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveResponse;->a:Lb7t;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v6, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v6, p1, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v4, v9, Lsg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveMsg;

    iput v2, v9, Lsg90;->x:I

    const-string v2, "leaveMb"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x60

    move-object v1, p0

    move-object v4, p2

    invoke-static/range {v1 .. v10}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "leaveMb: accountId must not be blank"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_7
    const-string p0, "leaveMb: sessionId must not be blank"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final m(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzg90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzg90;

    iget v3, v2, Lzg90;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzg90;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzg90;

    invoke-direct {v2, v0, v1}, Lzg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lzg90;->v:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Lzg90;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v8, Lzg90;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v1, p1

    iput-object v1, v8, Lzg90;->u:Ljava/lang/String;

    iput v5, v8, Lzg90;->x:I

    iget-object v2, v0, Lgh90;->e:Lfga0;

    invoke-virtual {v2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "social"

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "v1"

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "richWindow"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lb2o;->a:Lb2o;

    sget-object v5, Lcom/tango/stream/proto/social/v2/RichWindow;->a:Lly40;

    sget-object v12, Lz1o;->f:Lz1o;

    sget-object v6, Lj2o;->a:Lg2o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lg2o;->a:Lg2o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->d:Lh2o;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Le2o;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    iput-object v3, v8, Lzg90;->u:Ljava/lang/String;

    iput v4, v8, Lzg90;->x:I

    move-object v3, v1

    const-string v1, "richWindow"

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x30

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "richWindow: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkd80;Lmy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p7

    instance-of v1, v0, Lch90;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lch90;

    iget v2, v1, Lch90;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lch90;->C:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lch90;

    check-cast v0, Loy9;

    invoke-direct {v1, p0, v0}, Lch90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lch90;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v10, Lch90;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v10, Lch90;->z:Z

    iget-object p2, v10, Lch90;->y:Ljava/lang/String;

    iget-object v2, v10, Lch90;->x:Ljava/lang/String;

    iget-object v4, v10, Lch90;->w:Ljava/lang/String;

    iget-object v6, v10, Lch90;->v:Ljava/lang/String;

    iget-object v7, v10, Lch90;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v7

    move v7, p1

    move-object p1, v12

    move-object v12, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v12

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p6, :cond_4

    const-string v0, "socialFeed"

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    iput-object p1, v10, Lch90;->u:Ljava/lang/String;

    iput-object p2, v10, Lch90;->v:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v10, Lch90;->w:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v10, Lch90;->x:Ljava/lang/String;

    iput-object v0, v10, Lch90;->y:Ljava/lang/String;

    move/from16 v7, p5

    iput-boolean v7, v10, Lch90;->z:Z

    iput v4, v10, Lch90;->C:I

    iget-object v4, p0, Lgh90;->e:Lfga0;

    invoke-virtual {v4, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v12, v6

    move-object v6, p2

    move-object p2, v0

    move-object v0, v12

    :goto_3
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v8, "client"

    invoke-virtual {v4, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v8, "v2"

    invoke-virtual {v4, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v8, "stream"

    invoke-virtual {v4, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "watch"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const-string v4, "protocol"

    invoke-virtual {p1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    :goto_4
    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const-string v2, "requestId"

    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    const-string v0, "delayJoinMessage"

    const-string v2, "true"

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    if-eqz p2, :cond_c

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const-string v0, "viewerSourceType"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    :goto_6
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lb2o;->b:Lb2o;

    sget-object p2, Lcom/tango/stream/proto/social/v2/WatchResponse;->a:Lprf0;

    const-string v0, "interaction_id"

    invoke-static {v0, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    iput-object v5, v10, Lch90;->u:Ljava/lang/String;

    iput-object v5, v10, Lch90;->v:Ljava/lang/String;

    iput-object v5, v10, Lch90;->w:Ljava/lang/String;

    iput-object v5, v10, Lch90;->x:Ljava/lang/String;

    iput-object v5, v10, Lch90;->y:Ljava/lang/String;

    iput-boolean v7, v10, Lch90;->z:Z

    iput v3, v10, Lch90;->C:I

    const-string v3, "startWatch"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x50

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v2 .. v11}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Log90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Log90;

    iget v3, v2, Log90;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Log90;->A:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Log90;

    check-cast v1, Loy9;

    invoke-direct {v2, p0, v1}, Log90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Log90;->y:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Log90;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v2, v8, Log90;->x:Z

    iget-object v4, v8, Log90;->w:Ljava/lang/String;

    iget-object v6, v8, Log90;->v:Ljava/lang/String;

    iget-object v7, v8, Log90;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v1

    move-object v1, v7

    move v7, v2

    move-object v2, v11

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object p1, v8, Log90;->u:Ljava/lang/String;

    iput-object p2, v8, Log90;->v:Ljava/lang/String;

    iput-object p3, v8, Log90;->w:Ljava/lang/String;

    move/from16 v7, p4

    iput-boolean v7, v8, Log90;->x:Z

    iput v4, v8, Log90;->A:I

    iget-object v4, p0, Lgh90;->e:Lfga0;

    invoke-virtual {v4, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    move-object v2, p2

    move-object v6, v4

    move-object v4, p3

    :goto_2
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v9, "social"

    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v9, "v2"

    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v9, "stream"

    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "buyTicket"

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "encryptedGiftId"

    invoke-virtual {v1, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "incognito"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lb2o;->b:Lb2o;

    sget-object v6, Lcom/tango/stream/proto/social/v2/BuyTicketResponse;->a:Lrh5;

    const-string v9, "interaction-id"

    invoke-static {v9, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sget-object v9, Le2o;->i:Le2o;

    iput-object v5, v8, Log90;->u:Ljava/lang/String;

    iput-object v5, v8, Log90;->v:Ljava/lang/String;

    iput-object v5, v8, Log90;->w:Ljava/lang/String;

    iput-boolean v7, v8, Log90;->x:Z

    iput v3, v8, Log90;->A:I

    move-object v3, v1

    const-string v1, "buyTicket"

    const/4 v5, 0x0

    move-object v7, v9

    const/16 v9, 0x10

    move-object v0, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "buyTicket: giftId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v0, "buyTicket: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lah90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lah90;

    iget v3, v2, Lah90;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lah90;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lah90;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lah90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lah90;->v:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Lah90;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v8, Lah90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendMsg;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v11, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendMsg;

    new-instance v12, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v12, v1, v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Ldl5;->d:Ldl5;

    const/4 v14, 0x0

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v16}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendMsg;-><init>(Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iput-object v11, v8, Lah90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendMsg;

    iput v4, v8, Lah90;->x:I

    iget-object v1, v0, Lgh90;->e:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v11

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "multiBroadcast"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "v1"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "invite"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "send"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v2

    sget-object v2, Lb2o;->b:Lb2o;

    sget-object v4, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;->a:Lw6t;

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v7, v6, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v5, v8, Lah90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendMsg;

    iput v3, v8, Lah90;->x:I

    move-object v3, v1

    const-string v1, "sendMbInvite"

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x60

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "sendInviteMB: guestIds must not be empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v0, "sendInviteMB: accountId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_8
    const-string v0, "sendInviteMB: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lng90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lng90;

    iget v3, v2, Lng90;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lng90;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lng90;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Lng90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lng90;->v:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Lng90;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v8, Lng90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptMsg;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v11, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptMsg;

    new-instance v12, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v12, v1, v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct {v13, v1, v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Ldl5;->d:Ldl5;

    const/4 v14, 0x0

    move-object/from16 v15, p5

    invoke-direct/range {v11 .. v16}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptMsg;-><init>(Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iput-object v11, v8, Lng90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptMsg;

    iput v4, v8, Lng90;->x:I

    iget-object v1, v0, Lgh90;->e:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v11

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "multiBroadcast"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "v1"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "invite"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "accept"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v2

    sget-object v2, Lb2o;->b:Lb2o;

    sget-object v4, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptResponse;->a:Lm6t;

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v7, v6, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v5, v8, Lng90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptMsg;

    iput v3, v8, Lng90;->x:I

    move-object v3, v1

    const-string v1, "acceptMbInvite"

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x60

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "acceptInvite: guestAccountId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v0, "acceptInvite: guestSessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_8
    const-string v0, "acceptInvite: accountId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_9
    const-string v0, "acceptInvite: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    instance-of v2, v1, Ltg90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltg90;

    iget v3, v2, Ltg90;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltg90;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltg90;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Ltg90;-><init>(Lgh90;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltg90;->G:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltg90;->I:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Ltg90;->F:Z

    iget-boolean v6, v2, Ltg90;->E:Z

    iget-boolean v8, v2, Ltg90;->D:Z

    iget-boolean v9, v2, Ltg90;->C:Z

    iget-boolean v10, v2, Ltg90;->B:Z

    iget-boolean v11, v2, Ltg90;->A:Z

    iget-boolean v12, v2, Ltg90;->z:Z

    iget-boolean v13, v2, Ltg90;->y:Z

    iget-boolean v14, v2, Ltg90;->x:Z

    iget-boolean v15, v2, Ltg90;->w:Z

    iget-object v5, v2, Ltg90;->v:Ljava/lang/String;

    iget-object v7, v2, Ltg90;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v15

    move v15, v4

    move-object v4, v5

    move/from16 v5, v17

    move/from16 v17, v13

    move v13, v8

    move/from16 v8, v17

    move/from16 v17, v12

    move v12, v9

    move/from16 v9, v17

    move/from16 v17, v11

    move v11, v10

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v1, p1

    iput-object v1, v2, Ltg90;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Ltg90;->v:Ljava/lang/String;

    move/from16 v5, p3

    iput-boolean v5, v2, Ltg90;->w:Z

    move/from16 v7, p4

    iput-boolean v7, v2, Ltg90;->x:Z

    move/from16 v8, p5

    iput-boolean v8, v2, Ltg90;->y:Z

    move/from16 v9, p6

    iput-boolean v9, v2, Ltg90;->z:Z

    move/from16 v10, p7

    iput-boolean v10, v2, Ltg90;->A:Z

    move/from16 v11, p8

    iput-boolean v11, v2, Ltg90;->B:Z

    move/from16 v12, p9

    iput-boolean v12, v2, Ltg90;->C:Z

    move/from16 v13, p10

    iput-boolean v13, v2, Ltg90;->D:Z

    move/from16 v14, p11

    iput-boolean v14, v2, Ltg90;->E:Z

    move/from16 v15, p12

    iput-boolean v15, v2, Ltg90;->F:Z

    iput v6, v2, Ltg90;->I:I

    iget-object v6, v0, Lgh90;->e:Lfga0;

    invoke-virtual {v6, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    move/from16 v17, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v14

    move/from16 v14, v17

    :goto_1
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "social"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "v1"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "info"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "includeStream"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeAnchor"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeAnchorPoints"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeViewerCount"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeLikeCount"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includePostId"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeTotalPointsInStream"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeUniqueViewerCount"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeBlps"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "includeStickers"

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lb2o;->a:Lb2o;

    sget-object v7, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->a:Lf590;

    move-object/from16 p4, v0

    const-string v0, "interaction_id"

    invoke-static {v0, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v2, Ltg90;->u:Ljava/lang/String;

    iput-object v4, v2, Ltg90;->v:Ljava/lang/String;

    iput-boolean v5, v2, Ltg90;->w:Z

    iput-boolean v14, v2, Ltg90;->x:Z

    iput-boolean v8, v2, Ltg90;->y:Z

    iput-boolean v9, v2, Ltg90;->z:Z

    iput-boolean v10, v2, Ltg90;->A:Z

    iput-boolean v11, v2, Ltg90;->B:Z

    iput-boolean v12, v2, Ltg90;->C:Z

    iput-boolean v13, v2, Ltg90;->D:Z

    iput-boolean v6, v2, Ltg90;->E:Z

    iput-boolean v15, v2, Ltg90;->F:Z

    const/4 v4, 0x2

    iput v4, v2, Ltg90;->I:I

    const-string v4, "loadStreamInfo"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x50

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move-object/from16 p3, v1

    move-object/from16 p9, v2

    move-object/from16 p2, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move-object/from16 p5, v7

    move/from16 p10, v8

    invoke-static/range {p1 .. p10}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "loadSubscriberSession: sessionId must not be blank"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    const-string v10, "canAcceptMultiStreamInvite: unmapped response code="

    instance-of v2, v1, Lpg90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpg90;

    iget v3, v2, Lpg90;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpg90;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpg90;

    check-cast v1, Loy9;

    invoke-direct {v2, p0, v1}, Lpg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lpg90;->v:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v8, Lpg90;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v8, Lpg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptMsg;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "canAcceptMultiStreamInvite: sessionId must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "canAcceptMultiStreamInvite: accountId must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    new-instance v2, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptMsg;

    new-instance v1, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-direct {v1, p1, p2}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {v2, v1, v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptMsg;-><init>(Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ldl5;)V

    iput-object v2, v8, Lpg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptMsg;

    iput v4, v8, Lpg90;->x:I

    iget-object v1, p0, Lgh90;->e:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "multiBroadcast"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "v1"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "invite"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "canAccept"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    sget-object v4, Lwp40;->b:Lqp40;

    move-object v4, v1

    const-string v1, "canAcceptMultiStreamInvite"

    move-object v5, v2

    sget-object v2, Lb2o;->b:Lb2o;

    move-object v6, v4

    sget-object v4, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptResponse;->a:Lo6t;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    new-instance v7, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v7, v5, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v8, Lpg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptMsg;

    iput v3, v8, Lpg90;->x:I

    move-object v3, v6

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x60

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :goto_3
    return-object v11

    :cond_7
    :goto_4
    check-cast v1, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptResponse;

    sget-object v0, Lv26;->b:Le0i;

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptResponse;->b()Ld7t;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le0i;->r(Ld7t;)Lv26;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v2, Lgh90;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptResponse;->b()Ld7t;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v2, Lw26;

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCanAcceptResponse;->c()Z

    move-result v1

    invoke-direct {v2, v0, v1}, Lw26;-><init>(Lv26;Z)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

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

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p4

    const-string v10, "rejectMultiStreamInvite: request wasn\'t successful (code="

    const-string v11, "rejectMultiStreamInvite: non-success code="

    instance-of v2, v1, Lvg90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvg90;

    iget v3, v2, Lvg90;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvg90;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvg90;

    check-cast v1, Loy9;

    invoke-direct {v2, p0, v1}, Lvg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lvg90;->v:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v8, Lvg90;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v8, Lvg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectMsg;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "rejectMultiStreamInvite: sessionId must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "rejectMultiStreamInvite: accountId must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "rejectMultiStreamInvite: guestAccountId must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    new-instance v2, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectMsg;

    new-instance v1, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-object/from16 v6, p2

    invoke-direct {v1, p1, v6}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ldl5;->d:Ldl5;

    move-object/from16 v6, p3

    invoke-direct {v2, v1, v6, v13, v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectMsg;-><init>(Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iput-object v2, v8, Lvg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectMsg;

    iput v4, v8, Lvg90;->x:I

    iget-object v1, p0, Lgh90;->e:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "multiBroadcast"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "v1"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "invite"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "reject"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    sget-object v4, Lwp40;->b:Lqp40;

    move-object v4, v1

    const-string v1, "rejectMultiStreamInvite"

    move-object v5, v2

    sget-object v2, Lb2o;->b:Lb2o;

    move-object v6, v4

    sget-object v4, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectResponse;->a:Lu6t;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    new-instance v7, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v7, v5, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v8, Lvg90;->u:Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectMsg;

    iput v3, v8, Lvg90;->x:I

    move-object v3, v6

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x60

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lgh90;->w(Lgh90;Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    :goto_3
    return-object v12

    :cond_8
    :goto_4
    check-cast v1, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectResponse;

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectResponse;->b()Ld7t;

    move-result-object v0

    sget-object v2, Ld7t;->d:Ld7t;

    if-eq v0, v2, :cond_a

    sget-object v0, Lgh90;->h:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectResponse;->b()Ld7t;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteRejectResponse;->b()Ld7t;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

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

.method public final v(Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p8

    instance-of v1, v0, Lxg90;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxg90;

    iget v2, v1, Lxg90;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxg90;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lxg90;

    invoke-direct {v1, p0, v0}, Lxg90;-><init>(Lgh90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lxg90;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lxg90;->y:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v9, Lxg90;->v:Lcom/squareup/wire/ProtoAdapter;

    iget-object p1, v9, Lxg90;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgh90;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lsqs;

    iput-object p1, v9, Lxg90;->u:Ljava/lang/String;

    move-object/from16 p0, p4

    iput-object p0, v9, Lxg90;->v:Lcom/squareup/wire/ProtoAdapter;

    iput v3, v9, Lxg90;->y:I

    const/4 v8, 0x0

    const/16 v10, 0x20

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lrqs;

    instance-of p2, v0, Lpqs;

    if-eqz p2, :cond_5

    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    check-cast v0, Lpqs;

    iget-object p2, v0, Lpqs;->a:La2o;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object v0, Lgh90;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, ": failed to parse response"

    invoke-static {p1, v3}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, v0, Lnqs;

    if-nez p0, :cond_7

    instance-of p0, v0, Loqs;

    if-nez p0, :cond_6

    instance-of p0, v0, Lqqs;

    if-nez p0, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_6
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_7
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
