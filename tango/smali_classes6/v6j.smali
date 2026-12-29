.class public final Lv6j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lr7j;)Ljb40;
    .locals 11

    instance-of v0, p1, Lq7j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lq7j;

    iget-object v0, p1, Lq7j;->c:Lc5j;

    iget-object v5, v0, Lc5j;->a:Ljava/lang/String;

    iget-object v0, p1, Lq7j;->b:Lh5j;

    iget-object v6, v0, Lh5j;->a:Ljava/lang/String;

    iget-object v0, p1, Lq7j;->a:Ld5j;

    iget-object v2, v0, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lm7j;->e:Ljava/lang/String;

    :cond_0
    move-object v7, v1

    iget-wide v0, v0, Ld5j;->a:J

    sget-object v2, Ly6j;->a:Ly6j;

    new-instance v3, Lmv9;

    invoke-direct {v3, v2, v0, v1}, Lmv9;-><init>(Ly6j;J)V

    new-instance v2, Lrb40;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lrb40;-><init>(Lmv9;Ltv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lq7j;->g:Ljava/lang/String;

    new-instance v0, Ljb40;

    invoke-direct {v0, p0, v2, p1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Ll6j;

    if-eqz v0, :cond_3

    check-cast p1, Ll6j;

    iget-object v0, p1, Ll6j;->c:Lc5j;

    iget-object v5, v0, Lc5j;->a:Ljava/lang/String;

    iget-object v0, p1, Ll6j;->b:Lh5j;

    iget-object v6, v0, Lh5j;->a:Ljava/lang/String;

    iget-object v0, p1, Ll6j;->a:Ld5j;

    iget-object v2, v0, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lm7j;->e:Ljava/lang/String;

    :cond_2
    move-object v7, v1

    iget-wide v0, v0, Ld5j;->a:J

    sget-object v2, Ly6j;->b:Ly6j;

    new-instance v3, Lmv9;

    invoke-direct {v3, v2, v0, v1}, Lmv9;-><init>(Ly6j;J)V

    new-instance v2, Lrb40;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lrb40;-><init>(Lmv9;Ltv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ll6j;->g:Ljava/lang/String;

    new-instance v0, Ljb40;

    invoke-direct {v0, p0, v2, p1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lg5j;

    if-eqz v0, :cond_5

    check-cast p1, Lg5j;

    iget-object v0, p1, Lg5j;->a:Ld5j;

    iget-wide v2, v0, Ld5j;->a:J

    iget-object v4, p1, Lg5j;->c:Lc5j;

    iget-object v8, v4, Lc5j;->a:Ljava/lang/String;

    iget-object v4, p1, Lg5j;->b:Lh5j;

    iget-object v9, v4, Lh5j;->a:Ljava/lang/String;

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lm7j;->e:Ljava/lang/String;

    :cond_4
    move-object v10, v1

    new-instance v7, Ltv9;

    iget-object v0, p1, Lg5j;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Ltv9;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Ly6j;->b:Ly6j;

    new-instance v6, Lmv9;

    invoke-direct {v6, v0, v2, v3}, Lmv9;-><init>(Ly6j;J)V

    new-instance v5, Lrb40;

    invoke-direct/range {v5 .. v10}, Lrb40;-><init>(Lmv9;Ltv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lg5j;->o:Ljava/lang/String;

    new-instance v0, Ljb40;

    invoke-direct {v0, p0, v5, p1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, Lu6j;

    if-eqz v0, :cond_e

    check-cast p1, Lu6j;

    iget-object p1, p1, Lu6j;->e:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvx80;

    if-nez p1, :cond_6

    goto/16 :goto_3

    :cond_6
    new-instance v2, Lbc40;

    new-instance v3, Luv9;

    iget-object v0, p1, Lvx80;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Luv9;-><init>(Ljava/lang/String;)V

    new-instance v4, Lvv9;

    invoke-direct {v4, v0}, Lvv9;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lvx80;->m:Ljava/lang/String;

    iget-object v0, p1, Lvx80;->k:Ljava/lang/String;

    iget-object v1, p1, Lvx80;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v7, 0x40

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_0

    :cond_7
    move v9, v8

    goto :goto_1

    :cond_8
    :goto_0
    move v9, v7

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    move v7, v8

    :cond_a
    :goto_2
    if-nez v9, :cond_b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v9, :cond_c

    if-nez v7, :cond_c

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    if-nez v7, :cond_d

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lbc40;-><init>(Luv9;Lvv9;Lsv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljb40;

    const-string v0, ""

    invoke-direct {p1, p0, v2, v0}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    return-object p1

    :cond_e
    instance-of v0, p1, Lk6j;

    if-eqz v0, :cond_10

    check-cast p1, Lk6j;

    iget-object v0, p1, Lk6j;->c:Lc5j;

    iget-object v5, v0, Lc5j;->a:Ljava/lang/String;

    iget-object v0, p1, Lk6j;->b:Lh5j;

    iget-object v6, v0, Lh5j;->a:Ljava/lang/String;

    iget-object v0, p1, Lk6j;->a:Ld5j;

    iget-object v2, v0, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_f

    iget-object v1, v2, Lm7j;->e:Ljava/lang/String;

    :cond_f
    move-object v7, v1

    iget-wide v0, v0, Ld5j;->a:J

    sget-object v2, Ly6j;->b:Ly6j;

    new-instance v3, Lmv9;

    invoke-direct {v3, v2, v0, v1}, Lmv9;-><init>(Ly6j;J)V

    new-instance v2, Lrb40;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lrb40;-><init>(Lmv9;Ltv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lk6j;->k:Ljava/lang/String;

    new-instance v0, Ljb40;

    invoke-direct {v0, p0, v2, p1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    return-object v0

    :cond_10
    :goto_3
    return-object v1
.end method
