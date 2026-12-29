.class public final Lv71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz71;


# direct methods
.method public synthetic constructor <init>(Lz71;I)V
    .locals 0

    iput p2, p0, Lv71;->a:I

    iput-object p1, p0, Lv71;->b:Lz71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lv71;->a:I

    iget-object p0, p0, Lv71;->b:Lz71;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmc1;

    iget-object p0, p0, Lz71;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object p1, p1, Lmc1;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lwd4;->Za(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lra90;

    sget-object p2, Lz71;->d1:Lwqs;

    sget-object p2, Lpa90;->a:Lpa90;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Li91;->a:Li91;

    goto :goto_0

    :cond_0
    sget-object p2, Lna90;->a:Lna90;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Li91;->c:Li91;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lqa90;

    if-eqz p2, :cond_2

    sget-object p1, Li91;->b:Li91;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Loa90;

    if-eqz p2, :cond_11

    check-cast p1, Loa90;

    iget-object p1, p1, Loa90;->a:Lf990;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v1, :cond_3

    sget-object p1, Li91;->d:Li91;

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_4
    sget-object p1, Li91;->e:Li91;

    :goto_0
    sget-object p2, Lz71;->d1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "observeLiveStreams: liveState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lz71;->a1:Lef80;

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lt71;

    iget-boolean v3, v2, Lt71;->f:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    sget-object v3, Li91;->a:Li91;

    if-eq p1, v3, :cond_7

    move v3, v1

    goto :goto_1

    :cond_7
    move v3, v4

    :goto_1
    iget-object v5, v2, Lt71;->e:Lk91;

    invoke-static {v5, v0, p1, v1}, Lk91;->a(Lk91;Lfb90;Li91;I)Lk91;

    move-result-object v7

    iget-boolean v5, v2, Lt71;->f:Z

    if-nez v5, :cond_9

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    move v8, v4

    goto :goto_3

    :cond_9
    :goto_2
    move v8, v1

    :goto_3
    if-eqz v3, :cond_a

    sget-object v4, Ll91;->c:Ll91;

    goto :goto_4

    :cond_a
    iget-object v4, v2, Lt71;->a:Ll91;

    :goto_4
    if-eqz v3, :cond_10

    iget-object v3, v2, Lt71;->b:Ljava/util/List;

    sget-object v5, Li91;->b:Li91;

    if-ne p1, v5, :cond_b

    sget-object v3, Lmc1;->c:Lmc1;

    goto :goto_6

    :cond_b
    sget-object v5, Lmc1;->d:Lmc1;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v3, v5

    goto :goto_6

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmc1;

    sget-object v9, Lmc1;->c:Lmc1;

    if-eq v6, v9, :cond_d

    goto :goto_5

    :cond_e
    move-object v5, v0

    :goto_5
    move-object v3, v5

    check-cast v3, Lmc1;

    if-nez v3, :cond_f

    sget-object v3, Lmc1;->c:Lmc1;

    :cond_f
    :goto_6
    move-object v5, v3

    goto :goto_7

    :cond_10
    iget-object v3, v2, Lt71;->c:Lmc1;

    goto :goto_6

    :goto_7
    const/4 v6, 0x0

    const/16 v9, 0xa

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lt71;->a(Lt71;Ll91;Ljava/util/List;Lmc1;Lc91;Lk91;ZI)Lt71;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
