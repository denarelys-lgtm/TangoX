.class public final Lu6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9b;


# instance fields
.field public a:Lk9b;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk9b;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x2

    const/4 v13, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/16 v5, 0x63

    const v6, 0xc350

    const/4 v7, 0x5

    const/4 v9, 0x5

    const/16 v10, 0x5dc

    const/16 v11, 0x32

    invoke-direct/range {v1 .. v13}, Lk9b;-><init>(Ljava/lang/Integer;IIIIILjava/lang/Integer;IIIII)V

    iput-object v1, v0, Lu6v;->a:Lk9b;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    sget-object v5, Ljtl;->b:Ljtl;

    new-instance v2, Ldtl;

    const-string v3, "https://ca.slack-edge.com/TF1DE729M-U02HYAJMN4T-aeaaf59f8bee-512"

    const-string v4, "https://csmovstore.sfo3.cdn.digitaloceanspaces.com/e2/250618/e2b3018567523a49a4760d6737aefc6c090515"

    const-string v6, "1"

    invoke-direct {v2, v6, v3, v4}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ldtl;

    const-string v4, "https://cget.tango.me/contentserver/download/AAFoTqBVAAAwaIXw1314HP-KAAAAANVON80/tCtgca2F"

    const-string v9, "2"

    const-string v10, "https://ca.slack-edge.com/TF1DE729M-U02KCF9RVGE-2e737dc35894-512"

    invoke-direct {v3, v9, v10, v4}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldtl;

    const-string v6, "https://cget.tango.me/contentserver/download/AAFoTqA5AAAwZuPBkai_pZCZAAAAANVON80/cm7AADcG"

    const-string v7, "3"

    const-string v11, "https://ca.slack-edge.com/TF1DE729M-U02U8JHKC3X-166d842b491b-512"

    invoke-direct {v4, v7, v11, v6}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ldtl;

    const-string v7, "https://cget.tango.me/contentserver/download/AAFnvI-wAAAJqlefmN4ti3zJAAAAANVON80/uXF8WGID"

    const-string v8, "4"

    const-string v12, "https://ca.slack-edge.com/TF1DE729M-U0514SA0CQM-dc26e21924e2-512"

    invoke-direct {v6, v8, v12, v7}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v4, v6}, [Ldtl;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v7, 0x93c8c

    add-long/2addr v2, v7

    move-wide v3, v2

    new-instance v2, Lz9t;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const-string v3, "1"

    const-string v4, "Image, Dance"

    invoke-direct/range {v2 .. v8}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    sget-object v16, Ljtl;->c:Ljtl;

    sget-object v17, Llqh;->a:Llqh;

    new-instance v13, Lz9t;

    const/16 v18, 0x0

    const-string v19, "Moderation error: inappropriate content"

    const-string v14, "2"

    const-string v15, "Image, Dance, Party"

    invoke-direct/range {v13 .. v19}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Labr;->add(Ljava/lang/Object;)Z

    sget-object v20, Ljtl;->a:Ljtl;

    move-object/from16 v21, v17

    new-instance v17, Lz9t;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v18, "3"

    const-string v19, "Fun, Dance, Kiss"

    invoke-direct/range {v17 .. v23}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v21

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    new-instance v2, Lz9t;

    new-instance v3, Ldtl;

    const-string v13, "https://resources.tango.me/gifts/custom-gift/full-preview.mp4"

    invoke-direct {v3, v9, v11, v13}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v7, 0x11170

    add-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const-string v3, "4"

    const-string v4, "Beton, Cringe, Beton, Cringe"

    invoke-direct/range {v2 .. v8}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    new-instance v2, Lz9t;

    new-instance v3, Ldtl;

    invoke-direct {v3, v9, v12, v13}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v7, 0x2bf20

    add-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const-string v3, "5"

    const-string v4, "Bubuhiv"

    invoke-direct/range {v2 .. v8}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    new-instance v2, Lz9t;

    new-instance v3, Ldtl;

    invoke-direct {v3, v9, v10, v13}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v7, 0x15f90

    add-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const-string v3, "6"

    const-string v4, "Designer, Concept, Art"

    invoke-direct/range {v2 .. v8}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    new-instance v2, Lz9t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v6, 0xea60

    add-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "7"

    const-string v4, "Kartinka broken"

    move-object/from16 v6, v17

    invoke-direct/range {v2 .. v8}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lu6v;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lbu9;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/io/Serializable;
    .locals 10

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lu6v;->a:Lk9b;

    iget p3, p1, Lk9b;->k:I

    add-int/lit8 p3, p3, -0x1

    invoke-static {p1, p3}, Lk9b;->a(Lk9b;I)Lk9b;

    move-result-object p1

    iput-object p1, p0, Lu6v;->a:Lk9b;

    sget-object v3, Ljtl;->a:Ljtl;

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance p2, Ldtl;

    const-string p3, "1"

    const-string p4, "https://resources.tango.me/gifts/custom-gift/half-preview-thumb.png"

    const-string v0, "https://resources.tango.me/gifts/custom-gift/full-preview.mp4"

    invoke-direct {p2, p3, p4, v0}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lz9t;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object p0, p0, Lu6v;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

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

.method public final b(Lbu9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p6, Lt6v;

    if-eqz p1, :cond_0

    move-object p1, p6

    check-cast p1, Lt6v;

    iget p2, p1, Lt6v;->w:I

    const/high16 p3, -0x80000000

    and-int p4, p2, p3

    if-eqz p4, :cond_0

    sub-int/2addr p2, p3

    iput p2, p1, Lt6v;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Lt6v;

    invoke-direct {p1, p0, p6}, Lt6v;-><init>(Lu6v;Loy9;)V

    :goto_0
    iget-object p0, p1, Lt6v;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget p3, p1, Lt6v;->w:I

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-ne p3, p4, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    iput p4, p1, Lt6v;->w:I

    const-wide/16 p3, 0x1f4

    invoke-static {p3, p4, p1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljr7;Loy9;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p10, Lo6v;

    if-eqz p1, :cond_0

    move-object p1, p10

    check-cast p1, Lo6v;

    iget p2, p1, Lo6v;->w:I

    const/high16 p3, -0x80000000

    and-int p4, p2, p3

    if-eqz p4, :cond_0

    sub-int/2addr p2, p3

    iput p2, p1, Lo6v;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Lo6v;

    invoke-direct {p1, p0, p10}, Lo6v;-><init>(Lu6v;Loy9;)V

    :goto_0
    iget-object p0, p1, Lo6v;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget p3, p1, Lo6v;->w:I

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-ne p3, p4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput p4, p1, Lo6v;->w:I

    const-wide/16 p3, 0x1f4

    invoke-static {p3, p4, p1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lr6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr6v;

    iget v1, v0, Lr6v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr6v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr6v;

    invoke-direct {v0, p0, p1}, Lr6v;-><init>(Lu6v;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr6v;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr6v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iput v3, v0, Lr6v;->w:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lu6v;->b:Ljava/util/ArrayList;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lmy9;)Ljava/lang/Object;
    .locals 17

    sget-object v6, Lp8b;->a:Lp8b;

    new-instance v0, Lq8b;

    const/16 v5, 0x752f

    const/4 v7, 0x1

    const-string v1, "1"

    const-string v2, "PIFR4eckwW96kreGkXzojQ"

    const-string v3, "7"

    const-string v4, "https://cget.tango.me/contentserver/download/AAFmsza-AABmBcfug3Byq3unAAAAAAAAAAA/2uuAauqG"

    invoke-direct/range {v0 .. v7}, Lq8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp8b;Z)V

    move-object v8, v0

    sget-object v15, Lp8b;->b:Lp8b;

    new-instance v9, Lq8b;

    const/16 v14, 0xc8

    const/16 v16, 0x0

    const-string v10, "2"

    const/4 v11, 0x0

    const-string v12, "7"

    const-string v13, "https://cget.tango.me/contentserver/download/YK-RKAAAdXe8habIShJNOw/XpFiRqwF"

    invoke-direct/range {v9 .. v16}, Lq8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp8b;Z)V

    new-instance v0, Lq8b;

    const v5, 0xc350

    const/4 v7, 0x0

    const-string v1, "3"

    const-string v2, "s-1iFgk8aGd8ha6vFaeB6w"

    const-string v3, "7"

    const-string v4, "https://cget.tango.me/contentserver/download/YVYBWwAALqOQJWf05wTiFw/F8wJtyD3"

    invoke-direct/range {v0 .. v7}, Lq8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp8b;Z)V

    move-object v1, v9

    new-instance v9, Lq8b;

    const/16 v14, 0x63

    const-string v10, "4"

    const-string v12, "7"

    const-string v13, "https://cget.tango.me/contentserver/download/ZPiSHQAAuj9JrYv8vTU6QQ/EHJm8PUB"

    invoke-direct/range {v9 .. v16}, Lq8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp8b;Z)V

    move-object v2, v0

    new-instance v0, Lq8b;

    const/16 v5, 0x63

    const/4 v7, 0x1

    move-object v3, v1

    const-string v1, "5"

    move-object v4, v2

    const-string v2, "Nryc8omFT0bQnv62owIGSg"

    move-object v10, v3

    const-string v3, "7"

    move-object v11, v4

    const-string v4, "https://cget.tango.me/contentserver/download/AAFmqjeCAADyGg2XWeL6T4vSAAAAAAAAAAA/X2N9sxix"

    invoke-direct/range {v0 .. v7}, Lq8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp8b;Z)V

    filled-new-array {v8, v10, v11, v9, v0}, [Lq8b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ls6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls6v;

    iget v1, v0, Ls6v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls6v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls6v;

    invoke-direct {v0, p0, p1}, Ls6v;-><init>(Lu6v;Loy9;)V

    :goto_0
    iget-object p0, v0, Ls6v;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v1, v0, Ls6v;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    iput v2, v0, Ls6v;->w:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    new-instance p0, Laat;

    const-string p1, "1"

    const-string v0, "Dancing"

    const-string v1, "https://emojiisland.com/cdn/shop/products/Dancer_With_Red_Dress_Emoji_large.png?v=1571606063"

    invoke-direct {p0, p1, v0, v1}, Laat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Laat;

    const-string v0, "2"

    const-string v1, "Selfie"

    const-string v2, "https://emojiisland.com/cdn/shop/products/24_large.png?v=1571606116"

    invoke-direct {p1, v0, v1, v2}, Laat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laat;

    const-string v1, "3"

    const-string v2, "Cooking"

    const-string v3, "https://emojiisland.com/cdn/shop/products/Selfie_Emoji_Icon_ios10_large.png?v=1571606092"

    invoke-direct {v0, v1, v2, v3}, Laat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0, p1, v0}, [Laat;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lp6v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp6v;

    iget v1, v0, Lp6v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp6v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp6v;

    invoke-direct {v0, p0, p2}, Lp6v;-><init>(Lu6v;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp6v;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp6v;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lp6v;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p1, v0, Lp6v;->u:Ljava/lang/String;

    iput v3, v0, Lp6v;->x:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lu6v;->b:Ljava/util/ArrayList;

    new-instance p2, Lm6v;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lm6v;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lhv2;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 1

    instance-of p1, p4, Ln6v;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Ln6v;

    iget p2, p1, Ln6v;->w:I

    const/high16 p3, -0x80000000

    and-int v0, p2, p3

    if-eqz v0, :cond_0

    sub-int/2addr p2, p3

    iput p2, p1, Ln6v;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Ln6v;

    invoke-direct {p1, p0, p4}, Ln6v;-><init>(Lu6v;Loy9;)V

    :goto_0
    iget-object p0, p1, Ln6v;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget p3, p1, Ln6v;->w:I

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-ne p3, p4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput p4, p1, Ln6v;->w:I

    const-wide/16 p3, 0x12c

    invoke-static {p3, p4, p1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq6v;

    iget v1, v0, Lq6v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6v;

    invoke-direct {v0, p0, p1}, Lq6v;-><init>(Lu6v;Loy9;)V

    :goto_0
    iget-object p1, v0, Lq6v;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq6v;->w:I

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

    iput v3, v0, Lq6v;->w:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lu6v;->a:Lk9b;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0
.end method

.method public final k(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
