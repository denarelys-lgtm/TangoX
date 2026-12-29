.class public final Lseg0;
.super Ljava/lang/Object;

# interfaces
.implements Lphg0;
.implements Lemg0;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ".*\\d+ *- *(\\d+) */ *\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lseg0;->a:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lzcg0;)J
    .locals 12

    iget-wide v0, p1, Lzcg0;->i:J

    iget p0, p1, Lzcg0;->a:I

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v6, p1, Lzcg0;->d:Lfmg0;

    invoke-virtual {v6}, Lfmg0;->a()Ldmg0;

    move-result-object v6

    const-wide/16 v7, 0x0

    :goto_1
    :try_start_0
    iget v9, p1, Lzcg0;->h:I

    iget-object v10, p1, Lzcg0;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v9, v10, :cond_1

    iget v9, p1, Lzcg0;->h:I

    sub-int/2addr v9, v5

    iput v9, p1, Lzcg0;->h:I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_2
    invoke-virtual {p1}, Lzcg0;->e()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v11, v9, v2

    if-nez v11, :cond_6

    invoke-virtual {p1}, Lzcg0;->a()V

    iget-object p1, p1, Lzcg0;->d:Lfmg0;

    iget-boolean p1, p1, Lfmg0;->d:Z

    if-nez p1, :cond_2

    invoke-virtual {v6, p0}, Ldmg0;->f(I)V

    :cond_2
    if-eqz v4, :cond_5

    iget-object p1, v6, Ldmg0;->i:Lshg0;

    iget-object p1, p1, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgg0;

    iget-object v2, p1, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v4, p1, Lfgg0;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    cmp-long p0, v7, v0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Fetch-length isn\'t equal to the response content-length, "

    const-string v2, "!= "

    invoke-static {v7, v8, p1, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    iget-object v1, p1, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v3, p1, Lfgg0;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "The current offset on block-info isn\'t update correct, "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " on "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    return-wide v7

    :cond_6
    add-long/2addr v7, v9

    goto/16 :goto_1

    :goto_4
    invoke-virtual {p1}, Lzcg0;->a()V

    iget-object p1, p1, Lzcg0;->d:Lfmg0;

    iget-boolean p1, p1, Lfmg0;->d:Z

    if-nez p1, :cond_7

    invoke-virtual {v6, p0}, Ldmg0;->f(I)V

    :cond_7
    throw v0
.end method

.method public final b(Lzcg0;)Lzdg0;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "Update store failed!"

    invoke-virtual {v0}, Lzcg0;->c()Lzdg0;

    move-result-object v2

    iget-object v3, v0, Lzcg0;->c:Lshg0;

    iget-object v4, v0, Lzcg0;->d:Lfmg0;

    invoke-virtual {v4}, Lfmg0;->c()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v3, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_7

    iget-boolean v5, v3, Lshg0;->i:Z

    if-nez v5, :cond_7

    move-object v5, v2

    check-cast v5, Ljkg0;

    iget-object v7, v5, Ljkg0;->d:Lokhttp3/Response;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    const-string v9, "Content-Range"

    invoke-virtual {v7, v9}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v9

    const-wide/16 v10, -0x1

    const-wide/16 v12, 0x0

    if-nez v9, :cond_2

    sget-object v9, Lseg0;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_1

    :cond_1
    move-wide v14, v10

    :goto_1
    cmp-long v7, v14, v12

    if-lez v7, :cond_2

    const-wide/16 v9, 0x1

    add-long v10, v14, v9

    :cond_2
    cmp-long v7, v10, v12

    if-gez v7, :cond_4

    iget-object v5, v5, Ljkg0;->d:Lokhttp3/Response;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "Content-Length"

    invoke-virtual {v5, v7}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v8}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :cond_4
    move-wide/from16 v17, v10

    invoke-virtual {v3}, Lshg0;->d()J

    move-result-wide v7

    cmp-long v5, v17, v12

    if-lez v5, :cond_7

    cmp-long v5, v17, v7

    if-eqz v5, :cond_7

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lshg0;->a(I)Lfgg0;

    move-result-object v7

    iget-wide v8, v7, Lfgg0;->a:J

    iget-object v7, v7, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    add-long/2addr v10, v8

    cmp-long v7, v10, v12

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    new-instance v14, Lfgg0;

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v14 .. v20}, Lfgg0;-><init>(JJJ)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_6

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v4

    iget-object v4, v4, Ljmg0;->b:Ljava/lang/Object;

    check-cast v4, Lupf0;

    iget-object v4, v4, Lupf0;->a:Ljava/lang/Object;

    check-cast v4, Lvpn;

    iget-object v5, v0, Lzcg0;->b:Lhhg0;

    const/16 v6, 0x8

    invoke-virtual {v4, v5, v3, v6}, Lvpn;->c(Lhhg0;Lshg0;I)V

    goto :goto_4

    :cond_6
    new-instance v0, Ldo/if/do/goto/break/else;

    const-string v1, "Discard breakpoint because of on this special case, we have to download from beginning"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    iget-object v0, v0, Lzcg0;->n:Lkig0;

    :try_start_0
    invoke-interface {v0, v3}, Lkig0;->i(Lshg0;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_9
    sget-object v0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw v0
.end method
