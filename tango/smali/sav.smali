.class public interface abstract Lsav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5g;


# virtual methods
.method public k()Lxhb;
    .locals 0

    sget-object p0, Lnqh;->f:Lnqh;

    return-object p0
.end method

.method public u(Ln120;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_0

    const-string v1, "ModifierLocal accessed from an unattached node"

    invoke-static {v1}, Ljqo;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->f:Lpav;

    iget v1, v1, Lpav;->d:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lpav;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_9

    instance-of v4, v1, Lsav;

    if-eqz v4, :cond_2

    check-cast v1, Lsav;

    invoke-interface {v1}, Lsav;->k()Lxhb;

    move-result-object v4

    invoke-virtual {v4, p1}, Lxhb;->F(Ln120;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Lsav;->k()Lxhb;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxhb;->J(Ln120;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget v4, v1, Lpav;->c:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8

    instance-of v4, v1, Ln5g;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_7

    iget v7, v4, Lpav;->c:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v1, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lj7w;

    const/16 v6, 0x10

    new-array v6, v6, [Lpav;

    invoke-direct {v3, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v3, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v5, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    iget-object p0, p1, Ln120;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
