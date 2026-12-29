.class public interface abstract Ljuq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lquq;I)Lhtq;
    .locals 10

    iget-object p0, p0, Lquq;->a:Lsuq;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lsuq;->f:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lsuq;->q:Ljtq;

    iget-wide v6, v0, Lhuq;->j:J

    iget-boolean v8, p0, Lsuq;->d:Z

    new-instance v9, Lajo;

    invoke-direct {v9, p1, v0}, Lajo;-><init>(ILhuq;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Ljtq;->a(IJZLkotlin/jvm/functions/Function1;)Lhtq;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
