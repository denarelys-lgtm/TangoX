.class public final Lub70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll960;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lk350;

.field public final c:Lalj;

.field public final d:Lef80;

.field public final e:Lx1v;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk350;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub70;->a:Ljava/lang/String;

    iput-object p2, p0, Lub70;->b:Lk350;

    sget-object p1, Lyqh;->a:Lyqh;

    new-instance p2, Lalj;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lub70;->c:Lalj;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lub70;->d:Lef80;

    new-instance p2, Lx1v;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0}, Lx1v;-><init>(Lef80;I)V

    iput-object p2, p0, Lub70;->e:Lx1v;

    return-void
.end method


# virtual methods
.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Lub70;->e:Lx1v;

    return-object p0
.end method

.method public final c(Lqlm;)V
    .locals 4

    iget-object p0, p0, Lub70;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj960;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lj960;->b:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-interface {p1}, Lqlm;->e()Lypm;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lj960;->a:Ljava/lang/String;

    invoke-interface {p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lj960;

    invoke-interface {p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lqlm;->e()Lypm;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Lqlm;->h()Lqim;

    move-result-object p1

    invoke-direct {v0, v2, v3, p1}, Lj960;-><init>(Ljava/lang/String;Lypm;Lqim;)V

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lypm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lub70;->a:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lub70;->d:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lub70;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltlm;

    instance-of v7, v6, Lqlm;

    if-eqz v7, :cond_0

    check-cast v6, Lqlm;

    invoke-interface {v6}, Lqlm;->e()Lypm;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Lqlm;->e()Lypm;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    check-cast v5, Ltlm;

    if-eqz v5, :cond_5

    check-cast v5, Lqlm;

    invoke-interface {v5}, Lqlm;->m()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lqlm;->e()Lypm;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Lqlm;->h()Lqim;

    move-result-object v6

    new-instance v7, Lj960;

    invoke-direct {v7, v2, v3, v6}, Lj960;-><init>(Ljava/lang/String;Lypm;Lqim;)V

    iget-object v2, p0, Lub70;->b:Lk350;

    invoke-virtual {v2, v7}, Lk350;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lj960;

    invoke-interface {v5}, Lqlm;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lqlm;->e()Lypm;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Lqlm;->h()Lqim;

    move-result-object v5

    invoke-direct {v2, v3, v6, v5}, Lj960;-><init>(Ljava/lang/String;Lypm;Lqim;)V

    invoke-virtual {v1, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    iput-object v4, p0, Lub70;->a:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lj960;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lj960;->b:Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    if-eqz p0, :cond_7

    iget-object p0, p0, Lj960;->a:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object p0, v4

    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltlm;

    instance-of v3, v2, Lqlm;

    if-nez v3, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v3, v2

    check-cast v3, Lqlm;

    invoke-interface {v3}, Lqlm;->b()Z

    move-result v5

    const/16 v6, 0xbff

    if-eqz v5, :cond_d

    invoke-interface {v3}, Lqlm;->e()Lypm;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lypm;->a:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v5, v4

    :goto_7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Lqlm;->m()Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_d

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_9

    :cond_a
    instance-of v3, v2, Lslm;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lslm;

    goto :goto_8

    :cond_b
    move-object v3, v4

    :goto_8
    const/4 v5, 0x0

    if-eqz v3, :cond_c

    invoke-static {v3, v5, v6}, Lslm;->n(Lslm;ZI)Lslm;

    move-result-object v2

    goto :goto_c

    :cond_c
    check-cast v2, Lnlm;

    invoke-static {v2, v5, v6}, Lnlm;->n(Lnlm;ZI)Lnlm;

    move-result-object v2

    goto :goto_c

    :cond_d
    :goto_9
    invoke-interface {v3}, Lqlm;->b()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v3}, Lqlm;->e()Lypm;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lypm;->a:Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v5, v4

    :goto_a
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Lqlm;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_f

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_f
    instance-of v3, v2, Lslm;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lslm;

    goto :goto_b

    :cond_10
    move-object v3, v4

    :goto_b
    const/4 v5, 0x1

    if-eqz v3, :cond_11

    invoke-static {v3, v5, v6}, Lslm;->n(Lslm;ZI)Lslm;

    move-result-object v2

    goto :goto_c

    :cond_11
    check-cast v2, Lnlm;

    invoke-static {v2, v5, v6}, Lnlm;->n(Lnlm;ZI)Lnlm;

    move-result-object v2

    :cond_12
    :goto_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    return-object v1
.end method

.method public final g()Lqrj;
    .locals 2

    new-instance v0, Lx1v;

    const/16 v1, 0x17

    iget-object p0, p0, Lub70;->d:Lef80;

    invoke-direct {v0, p0, v1}, Lx1v;-><init>(Lef80;I)V

    return-object v0
.end method

.method public final h()Lqrj;
    .locals 0

    iget-object p0, p0, Lub70;->c:Lalj;

    return-object p0
.end method
