.class public abstract Lnm50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnm50;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lo6g0;Lfdx;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm6g0;

    iget-object p2, p2, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lo6g0;->m(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 3

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v0

    invoke-virtual {p1}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v0}, Lo6g0;->e()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lqz8;->c:Lfdx;

    invoke-static {v0, v2, v1}, Lnm50;->a(Lo6g0;Lfdx;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lo6g0;->d()Ljava/util/ArrayList;

    move-result-object v2

    iget-object p0, p0, Lqz8;->c:Lfdx;

    invoke-static {v0, p0, v2}, Lnm50;->a(Lo6g0;Lfdx;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lo6g0;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lx150;->q()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lm6g0;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lm6g0;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul50;

    invoke-interface {v1}, Lul50;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Lul50;->a([Lm6g0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lm6g0;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lm6g0;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lul50;

    invoke-interface {p2}, Lul50;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, p0}, Lul50;->a([Lm6g0;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lx150;->q()V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method
