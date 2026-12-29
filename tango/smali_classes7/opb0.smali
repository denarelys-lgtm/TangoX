.class public final Lopb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyh60;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "TextMessageProcessor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lopb0;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyh60;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopb0;->a:Ljava/lang/String;

    iput-object p2, p0, Lopb0;->b:Lyh60;

    iput-object p3, p0, Lopb0;->c:Lkpq;

    iput-object p4, p0, Lopb0;->d:Lkpq;

    iput-object p5, p0, Lopb0;->e:Lkpq;

    iput-object p6, p0, Lopb0;->f:Lkpq;

    iput-object p7, p0, Lopb0;->g:Lkpq;

    iput-object p8, p0, Lopb0;->h:Lkpq;

    iput-object p9, p0, Lopb0;->i:Lkpq;

    iput-object p10, p0, Lopb0;->j:Lkpq;

    iput-object p11, p0, Lopb0;->k:Lkpq;

    iput-object p12, p0, Lopb0;->l:Lkpq;

    new-instance p1, Lawa0;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lopb0;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "www."

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnpb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnpb0;

    iget v1, v0, Lnpb0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnpb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnpb0;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lnpb0;-><init>(Lopb0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnpb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnpb0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lnpb0;->u:Lzxu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lsh60;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lopb0;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxu;

    check-cast p1, Lsh60;

    iput-object p2, v0, Lnpb0;->u:Lzxu;

    iput v4, v0, Lnpb0;->x:I

    invoke-virtual {p0, p1, v0}, Lopb0;->b(Lsh60;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Lltu;

    iput-object v5, v0, Lnpb0;->u:Lzxu;

    iput v3, v0, Lnpb0;->x:I

    check-cast p1, Lfre;

    invoke-virtual {p1, p2, v0}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p0, p0, Lopb0;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt800;

    sget-object p1, Lt800;->f:Lwqs;

    const p1, 0x7f13001e

    invoke-virtual {p0, p1, v4}, Lt800;->a(IZ)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lsh60;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Llpb0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Llpb0;

    iget v4, v3, Llpb0;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llpb0;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Llpb0;

    invoke-direct {v3, v1, v0}, Llpb0;-><init>(Lopb0;Loy9;)V

    :goto_0
    iget-object v0, v3, Llpb0;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Llpb0;->E:I

    iget-object v6, v1, Lopb0;->e:Lkpq;

    iget-object v7, v1, Lopb0;->i:Lkpq;

    iget-object v8, v1, Lopb0;->c:Lkpq;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Llpb0;->z:Ljava/lang/String;

    iget-object v2, v3, Llpb0;->y:Ljava/lang/String;

    iget-object v4, v3, Llpb0;->x:Ljava/lang/Comparable;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Llpb0;->w:Ljava/lang/Comparable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Llpb0;->v:Leqo;

    iget-object v3, v3, Llpb0;->u:Lsh60;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v10, v4

    :goto_1
    move-object v11, v2

    move-object v9, v5

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v3, Llpb0;->x:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, Llpb0;->w:Ljava/lang/Comparable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Llpb0;->v:Leqo;

    iget-object v8, v3, Llpb0;->u:Lsh60;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3
    iget-object v2, v3, Llpb0;->x:Ljava/lang/Comparable;

    check-cast v2, Landroid/net/Uri;

    iget-object v5, v3, Llpb0;->w:Ljava/lang/Comparable;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Llpb0;->v:Leqo;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Llpb0;->u:Lsh60;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v5

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v14, v5

    goto/16 :goto_c

    :cond_4
    iget v2, v3, Llpb0;->B:I

    iget v5, v3, Llpb0;->A:I

    iget-object v12, v3, Llpb0;->w:Ljava/lang/Comparable;

    check-cast v12, Landroid/net/Uri;

    iget-object v14, v3, Llpb0;->v:Leqo;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v3, Llpb0;->u:Lsh60;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v23, v5

    move v5, v2

    move-object v2, v12

    move/from16 v12, v23

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Lsh60;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lopb0;->k:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxx;

    invoke-virtual {v5}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const-string v14, "chat.links.to.profile.enabled"

    invoke-interface {v5, v14, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v1, Lopb0;->m:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "https://"

    invoke-static {v0, v5, v12}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "http://"

    invoke-static {v0, v5, v12}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v14, v2

    goto/16 :goto_c

    :cond_6
    :goto_2
    move v5, v14

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v5, v15, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    int-to-char v15, v15

    int-to-char v15, v15

    invoke-static {v15}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5

    :cond_9
    :goto_4
    move-object v0, v13

    :goto_5
    if-eqz v0, :cond_10

    iput-object v2, v3, Llpb0;->u:Lsh60;

    iput-object v13, v3, Llpb0;->v:Leqo;

    iput-object v0, v3, Llpb0;->w:Ljava/lang/Comparable;

    iput v14, v3, Llpb0;->A:I

    iput v14, v3, Llpb0;->B:I

    iput v12, v3, Llpb0;->E:I

    invoke-virtual {v1, v0, v3}, Lopb0;->c(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v5, v4, :cond_a

    goto/16 :goto_10

    :cond_a
    move v12, v14

    move-object v14, v2

    move-object v2, v0

    move-object v0, v5

    move v5, v12

    :goto_6
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lopb0;->n:Lwqs;

    iget-object v15, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v15, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "personal link detected "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ". sending as profile"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v15, v0, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq10;

    iput-object v14, v3, Llpb0;->u:Lsh60;

    iput-object v13, v3, Llpb0;->v:Leqo;

    iput-object v13, v3, Llpb0;->w:Ljava/lang/Comparable;

    iput-object v2, v3, Llpb0;->x:Ljava/lang/Comparable;

    iput v12, v3, Llpb0;->A:I

    iput v5, v3, Llpb0;->B:I

    const/4 v5, 0x2

    iput v5, v3, Llpb0;->E:I

    check-cast v9, Luaf;

    invoke-virtual {v9, v0, v3}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    :goto_7
    move-object v5, v0

    check-cast v5, Led10;

    iget-boolean v5, v5, Led10;->I:Z

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v13

    :goto_8
    check-cast v0, Led10;

    if-eqz v0, :cond_f

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqo;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq10;

    check-cast v9, Luaf;

    iget-object v9, v9, Luaf;->m:Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v18

    iget-object v9, v0, Led10;->a:Ljava/lang/String;

    iget-object v10, v0, Led10;->f:Lkd10;

    iget-object v10, v10, Lkd10;->c:Ljava/lang/String;

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    const-string v11, "ref_id"

    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    move-object/from16 v22, v2

    goto :goto_9

    :cond_e
    move-object/from16 v22, v13

    :goto_9
    iget-object v2, v5, Leqo;->a:Lvpe;

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-virtual/range {v17 .. v22}, Lvpe;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    goto :goto_b

    :cond_f
    :goto_a
    move-object v0, v13

    goto :goto_b

    :cond_10
    move-object v14, v2

    goto :goto_a

    :goto_b
    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :goto_c
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_d
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_11

    move-object v0, v13

    :cond_11
    check-cast v0, Lltu;

    if-nez v0, :cond_16

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqo;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v14, Lsh60;->a:Ljava/lang/String;

    iget-object v6, v14, Lsh60;->b:Ljava/lang/String;

    iget-boolean v8, v14, Lsh60;->e:Z

    if-eqz v8, :cond_13

    iget-object v8, v1, Lopb0;->l:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lriq;

    iget-object v9, v14, Lsh60;->a:Ljava/lang/String;

    iput-object v14, v3, Llpb0;->u:Lsh60;

    iput-object v0, v3, Llpb0;->v:Leqo;

    iput-object v5, v3, Llpb0;->w:Ljava/lang/Comparable;

    iput-object v2, v3, Llpb0;->x:Ljava/lang/Comparable;

    const/4 v10, 0x3

    iput v10, v3, Llpb0;->E:I

    check-cast v8, Lxiq;

    invoke-virtual {v8, v9, v6, v3}, Lxiq;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    goto :goto_10

    :cond_12
    move-object v8, v6

    move-object v6, v0

    move-object v0, v8

    move-object v8, v14

    :goto_e
    check-cast v0, Ljava/lang/String;

    move-object v14, v2

    move-object v2, v0

    move-object v0, v14

    move-object v14, v8

    goto :goto_f

    :cond_13
    move-object/from16 v23, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v2, v23

    :goto_f
    iget-object v1, v1, Lopb0;->b:Lyh60;

    check-cast v1, Lnl7;

    iget-object v1, v1, Lnl7;->H5:Lrfn;

    if-eqz v1, :cond_14

    iget-object v13, v1, Lrfn;->h:Ljava/lang/String;

    :cond_14
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr940;

    iget-object v8, v14, Lsh60;->c:Ljava/lang/Long;

    iput-object v14, v3, Llpb0;->u:Lsh60;

    iput-object v6, v3, Llpb0;->v:Leqo;

    iput-object v5, v3, Llpb0;->w:Ljava/lang/Comparable;

    iput-object v0, v3, Llpb0;->x:Ljava/lang/Comparable;

    iput-object v2, v3, Llpb0;->y:Ljava/lang/String;

    iput-object v13, v3, Llpb0;->z:Ljava/lang/String;

    const/4 v9, 0x4

    iput v9, v3, Llpb0;->E:I

    invoke-virtual {v1, v8, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    :goto_10
    return-object v4

    :cond_15
    move-object v10, v0

    move-object v0, v1

    move-object v12, v13

    move-object v3, v14

    goto/16 :goto_1

    :goto_11
    move-object v13, v0

    check-cast v13, Lo940;

    iget-object v14, v3, Lsh60;->d:Lymy;

    iget-object v8, v6, Leqo;->a:Lvpe;

    invoke-virtual/range {v8 .. v14}, Lvpe;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo940;Lymy;)Lltu;

    move-result-object v0

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr940;

    invoke-virtual {v1, v0}, Lr940;->b(Lltu;)V

    move-object v14, v3

    :cond_16
    iget-object v1, v14, Lsh60;->d:Lymy;

    invoke-static {v0, v1}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final c(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lmpb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmpb0;

    iget v1, v0, Lmpb0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmpb0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmpb0;

    invoke-direct {v0, p0, p2}, Lmpb0;-><init>(Lopb0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmpb0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmpb0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lmpb0;->x:Lw1e;

    iget-object p1, v0, Lmpb0;->w:Landroid/net/Uri;

    iget-object v0, v0, Lmpb0;->v:Landroid/net/Uri;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lmpb0;->u:Landroid/net/Uri;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lopb0;->h:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcjw;

    iput-object p1, v0, Lmpb0;->u:Landroid/net/Uri;

    iput v6, v0, Lmpb0;->A:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->s:Lwl60;

    invoke-virtual {p2, v2, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v8, "www."

    invoke-static {v8, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "https"

    invoke-static {v8, v9, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x1bb

    goto :goto_2

    :cond_7
    const/16 v8, 0x50

    :goto_2
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v2

    invoke-virtual {p2}, Landroid/net/Uri;->getPort()I

    move-result v7

    if-eq v2, v7, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v2

    if-ne v2, v8, :cond_e

    :cond_8
    invoke-static {p1}, Lopb0;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p2}, Lopb0;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p2

    iget-object v2, p0, Lopb0;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lizc;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iget-object p0, p0, Lopb0;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    iput-object v4, v0, Lmpb0;->u:Landroid/net/Uri;

    iput-object p1, v0, Lmpb0;->v:Landroid/net/Uri;

    iput-object p2, v0, Lmpb0;->w:Landroid/net/Uri;

    iput-object v2, v0, Lmpb0;->x:Lw1e;

    iput v5, v0, Lmpb0;->A:I

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v5, "chat.links.to.profile.enabled"

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lyxx;->g()Ldd2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "chat.links.to.profile.with.virality.enabled"

    invoke-static {p0, v4, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lizc;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {v0}, Lhbx;->b(Landroid/net/Uri;)Z

    move-result v3

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
