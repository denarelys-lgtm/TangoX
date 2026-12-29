.class public abstract Lvi80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lze40;Ldn60;)Lui80;
    .locals 10

    new-instance v0, Lui80;

    new-instance v1, Lti80;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    new-instance v3, Lti80;

    invoke-direct {v3, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    new-instance v4, Lti80;

    invoke-direct {v4, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    new-instance v5, Lti80;

    invoke-direct {v5, v2, v2, v2, v2}, Lti80;-><init>(IIII)V

    invoke-direct {v0, v1, v3, v4, v5}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    iget-object v1, p0, Lze40;->a:Lsf5;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lze40;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpfb0;

    iget-wide v6, v4, Lpfb0;->a:J

    iget-wide v8, p1, Ldn60;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    iget-object v4, v4, Lpfb0;->b:Lofb0;

    iget-object v4, v4, Lofb0;->c:Lpn4;

    iget-object v6, p1, Ldn60;->b:Lpn4;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    iget-object p1, v1, Lsf5;->c:Lxf40;

    const/4 v1, 0x1

    if-nez p0, :cond_3

    invoke-static {v5, p1}, Lvi80;->b(Lti80;Lxf40;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxf40;->a:Lxf40;

    if-ne p1, p0, :cond_4

    iget p0, v5, Lti80;->a:I

    add-int/2addr p0, v1

    iput p0, v5, Lti80;->a:I

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpfb0;

    iget-object v2, p1, Lpfb0;->b:Lofb0;

    iget-object v2, v2, Lofb0;->a:Lg1o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lui80;->a:Lti80;

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lui80;->b:Lti80;

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lui80;->c:Lti80;

    :goto_3
    if-eqz v2, :cond_5

    iget-object p1, p1, Lpfb0;->e:Lxf40;

    invoke-static {v2, p1}, Lvi80;->b(Lti80;Lxf40;)V

    goto :goto_2

    :cond_9
    :goto_4
    return-object v0
.end method

.method public static b(Lti80;Lxf40;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget p1, p0, Lti80;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lti80;->d:I

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    iget p1, p0, Lti80;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lti80;->c:I

    return-void

    :cond_2
    iget p1, p0, Lti80;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lti80;->b:I

    return-void

    :cond_3
    iget p1, p0, Lti80;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Lti80;->a:I

    return-void
.end method
