.class public final Lpog0;
.super Ljava/lang/Object;

# interfaces
.implements Lphg0;
.implements Lemg0;


# virtual methods
.method public final a(Lzcg0;)J
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lzcg0;->e()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    iget-object p1, p1, Lzcg0;->d:Lfmg0;

    invoke-virtual {p1, p0}, Lfmg0;->b(Ljava/lang/Exception;)V

    throw p0
.end method

.method public final b(Lzcg0;)Lzdg0;
    .locals 2

    iget-object p0, p1, Lzcg0;->d:Lfmg0;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lfmg0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lzcg0;->c()Lzdg0;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of v1, v0, Ldo/if/do/goto/break/else;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, p1, Lzcg0;->g:I

    invoke-virtual {p1}, Lzcg0;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lfmg0;->b(Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lfmg0;->a()Ldmg0;

    move-result-object p0

    iget p1, p1, Lzcg0;->a:I

    iget-object p0, p0, Ldmg0;->t:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v0
.end method
