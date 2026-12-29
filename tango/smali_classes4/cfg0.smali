.class public final Lcfg0;
.super Ljava/lang/Object;

# interfaces
.implements Lphg0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcfg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lzcg0;)Lzdg0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcfg0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lzcg0;->c:Lshg0;

    iget-object v2, v1, Lzcg0;->d:Lfmg0;

    invoke-virtual {v1}, Lzcg0;->d()Ldgg0;

    move-result-object v3

    iget-object v4, v1, Lzcg0;->b:Lhhg0;

    iget-object v5, v4, Lhhg0;->e:Ljava/util/Map;

    if-eqz v5, :cond_0

    invoke-static {v5, v3}, Lxud0;->q(Ljava/util/Map;Ldgg0;)V

    :cond_0
    const-string v6, "User-Agent"

    if-eqz v5, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v3

    check-cast v5, Ljkg0;

    iget-object v5, v5, Ljkg0;->b:Lokhttp3/Request$Builder;

    const-string v7, "OkDownload/1.0.7"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_2
    iget v5, v1, Lzcg0;->a:I

    invoke-virtual {v0, v5}, Lshg0;->a(I)Lfgg0;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_17

    iget-wide v8, v6, Lfgg0;->a:J

    iget-object v10, v6, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "bytes="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    add-long/2addr v12, v8

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v6, Lfgg0;->b:J

    add-long/2addr v8, v13

    const-wide/16 v13, 0x1

    sub-long/2addr v8, v13

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v3, Ljkg0;

    iget-object v8, v3, Ljkg0;->b:Lokhttp3/Request$Builder;

    const-string v9, "Range"

    invoke-virtual {v8, v9, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v6, v0, Lshg0;->c:Ljava/lang/String;

    invoke-static {v6}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v3, Ljkg0;->b:Lokhttp3/Request$Builder;

    const-string v9, "If-Match"

    invoke-virtual {v8, v9, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_3
    invoke-virtual {v2}, Lfmg0;->c()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v6

    iget-object v6, v6, Ljmg0;->b:Ljava/lang/Object;

    check-cast v6, Lupf0;

    iget-object v6, v6, Lupf0;->a:Ljava/lang/Object;

    check-cast v6, Lvpn;

    invoke-virtual {v3}, Ljkg0;->d()Ljava/util/Map;

    move-result-object v3

    iget v8, v4, Lhhg0;->b:I

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v8, v4, Lhhg0;->n:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    iget-object v6, v6, Lvpn;->a:Landroid/os/Handler;

    new-instance v8, Lwig0;

    invoke-direct {v8, v4, v5, v3, v9}, Lwig0;-><init>(Lhhg0;ILjava/util/Map;I)V

    invoke-virtual {v6, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v3, v4, Lhhg0;->p:Llog0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v1}, Lzcg0;->c()Lzdg0;

    move-result-object v3

    invoke-virtual {v2}, Lfmg0;->c()Z

    move-result v2

    if-nez v2, :cond_15

    check-cast v3, Ljkg0;

    iget-object v2, v3, Ljkg0;->d:Lokhttp3/Response;

    if-nez v2, :cond_5

    move-object v2, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_6
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v6

    iget-object v6, v6, Ljmg0;->b:Ljava/lang/Object;

    check-cast v6, Lupf0;

    iget-object v6, v6, Lupf0;->a:Ljava/lang/Object;

    check-cast v6, Lvpn;

    invoke-virtual {v3}, Ljkg0;->c()I

    move-result v8

    iget v10, v4, Lhhg0;->b:I

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v10, v4, Lhhg0;->n:Z

    if-eqz v10, :cond_7

    iget-object v6, v6, Lvpn;->a:Landroid/os/Handler;

    new-instance v10, Lwig0;

    invoke-direct {v10, v4, v5, v8, v2}, Lwig0;-><init>(Lhhg0;IILjava/util/Map;)V

    invoke-virtual {v6, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    iget-object v2, v4, Lhhg0;->p:Llog0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v2

    iget-object v2, v2, Ljmg0;->g:Ljava/lang/Object;

    check-cast v2, Lngg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lshg0;->a(I)Lfgg0;

    move-result-object v2

    invoke-virtual {v3}, Ljkg0;->c()I

    move-result v4

    iget-object v5, v3, Ljkg0;->d:Lokhttp3/Response;

    if-nez v5, :cond_8

    move-object v5, v7

    goto :goto_3

    :cond_8
    const-string v6, "Etag"

    invoke-virtual {v5, v6}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v6

    iget-object v6, v6, Ljmg0;->g:Ljava/lang/Object;

    check-cast v6, Lngg0;

    iget-object v2, v2, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmp-long v8, v10, v15

    const/4 v10, 0x1

    if-eqz v8, :cond_9

    move v8, v10

    goto :goto_4

    :cond_9
    move v8, v9

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v0, v5}, Lngg0;->a(IZLshg0;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lngg0;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v5, v5, v15

    if-eqz v5, :cond_a

    move v9, v10

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xce

    const/16 v5, 0xc8

    if-eq v4, v0, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    if-ne v4, v5, :cond_d

    if-nez v9, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ldo/if/do/goto/break/this;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-direct {v0, v4, v1, v2}, Ldo/if/do/goto/break/this;-><init>(IJ)V

    throw v0

    :cond_d
    :goto_5
    iget-object v0, v3, Ljkg0;->d:Lokhttp3/Response;

    if-nez v0, :cond_e

    move-object v0, v7

    goto :goto_6

    :cond_e
    const-string v2, "Content-Length"

    invoke-virtual {v0, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-wide/16 v4, -0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_9

    :cond_10
    :goto_7
    iget-object v0, v3, Ljkg0;->d:Lokhttp3/Response;

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    const-string v2, "Content-Range"

    invoke-virtual {v0, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    :try_start_1
    const-string v0, "bytes (\\d+)-(\\d+)/\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sub-long/2addr v4, v6

    add-long/2addr v4, v13

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :catch_1
    :cond_13
    :goto_9
    iput-wide v4, v1, Lzcg0;->i:J

    move-object v7, v3

    goto :goto_a

    :cond_14
    new-instance v1, Ldo/if/do/goto/break/case;

    invoke-static {v0}, Lbge0;->z(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Resume failed because of "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    sget-object v0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw v0

    :cond_16
    sget-object v0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw v0

    :cond_17
    const-string v0, "No block-info found on "

    invoke-static {v5, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    :goto_a
    return-object v7

    :pswitch_0
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lngg0;

    iget-object v2, v1, Lzcg0;->b:Lhhg0;

    invoke-virtual {v0, v2}, Lngg0;->c(Lhhg0;)V

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lngg0;

    invoke-virtual {v0}, Lngg0;->b()V

    invoke-virtual {v1}, Lzcg0;->d()Ldgg0;

    move-result-object v0

    check-cast v0, Ljkg0;

    invoke-virtual {v0}, Ljkg0;->a()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
