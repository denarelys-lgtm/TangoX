.class public final synthetic Lu81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsuq;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ld7w;Lsuq;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lu81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu81;->c:Ld7w;

    iput-object p2, p0, Lu81;->b:Lsuq;

    return-void
.end method

.method public synthetic constructor <init>(Lsuq;Ld7w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu81;->b:Lsuq;

    iput-object p2, p0, Lu81;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lu81;->a:I

    const/16 v1, 0xa

    iget-object v2, p0, Lu81;->c:Ld7w;

    iget-object p0, p0, Lu81;->b:Lsuq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbuq;

    check-cast v3, Liuq;

    iget-object v3, v3, Liuq;->k:Ljava/lang/Object;

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lcpz;->a:Ld750;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpz;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Lyqh;->a:Lyqh;

    goto/16 :goto_5

    :cond_3
    new-instance v2, Ltq60;

    invoke-direct {v2}, Ltq60;-><init>()V

    const-string v3, "title_and_graph"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lw370;->a:Lw370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    new-instance v3, Ls370;

    iget-object v5, p0, Lhpz;->c:Lidn;

    invoke-direct {v3, v5}, Ls370;-><init>(Lidn;)V

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    sget-object v3, Lv370;->b:Lv370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhpz;->E:Lelr;

    iget-object v5, v3, Lelr;->l:Ljava/lang/Long;

    if-nez v5, :cond_4

    iget-object v3, v3, Lelr;->j:Ljava/lang/Long;

    if-eqz v3, :cond_5

    :cond_4
    sget-object v3, Lv370;->c:Lv370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lv370;->d:Lv370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v3, "live"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lq370;->b:Lq370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhpz;->E:Lelr;

    iget-object v5, v3, Lelr;->a:Lnm6;

    iget-object v3, v3, Lelr;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq6s;

    iget-object v7, v7, Lq6s;->a:Llpz;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2, v5, v6}, Ltqa0;->m(Ltq60;Lnm6;Ljava/util/ArrayList;)V

    :cond_8
    const-string v3, "media"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lq370;->c:Lq370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhpz;->F:La6u;

    iget-object v3, v3, La6u;->a:Lnm6;

    sget-object v5, Lnm6;->d:Lnm6;

    if-ne v3, v5, :cond_a

    new-instance v3, Lt370;

    sget-object v5, Lgd4;->b:Lgd4;

    invoke-direct {v3, v5}, Lt370;-><init>(Lgd4;)V

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhpz;->F:La6u;

    iget-object v3, v3, La6u;->i:Lpau;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lpau;->d:Llb4;

    if-eqz v3, :cond_9

    iget-object v3, v3, Llb4;->f:Lbi9;

    goto :goto_2

    :cond_9
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_a

    new-instance v3, Lr370;

    sget-object v5, Lfc4;->b:Lfc4;

    invoke-direct {v3, v5}, Lr370;-><init>(Lfc4;)V

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v3, "tango_ai"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lq370;->e:Lq370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhpz;->G:Lepa0;

    iget-object v5, v3, Lepa0;->a:Lnm6;

    iget-object v6, v3, Lepa0;->h:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lipa0;

    iget-object v8, v8, Lipa0;->a:Llpz;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v2, v5, v7}, Ltqa0;->m(Ltq60;Lnm6;Ljava/util/ArrayList;)V

    iget-object v5, v3, Lepa0;->a:Lnm6;

    sget-object v6, Lnm6;->d:Lnm6;

    if-ne v5, v6, :cond_d

    new-instance v5, Lt370;

    sget-object v6, Lgd4;->c:Lgd4;

    invoke-direct {v5, v6}, Lt370;-><init>(Lgd4;)V

    invoke-virtual {v2, v5}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lepa0;->n:Llb4;

    if-eqz v3, :cond_c

    iget-object v4, v3, Llb4;->f:Lbi9;

    :cond_c
    if-eqz v4, :cond_d

    new-instance v3, Lr370;

    sget-object v4, Lfc4;->c:Lfc4;

    invoke-direct {v3, v4}, Lr370;-><init>(Lfc4;)V

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v3, "chat"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lq370;->d:Lq370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhpz;->H:Ld07;

    iget-object v3, v3, Ld07;->a:Lnm6;

    sget-object v4, Lnm6;->d:Lnm6;

    if-ne v3, v4, :cond_e

    new-instance v3, Lt370;

    sget-object v4, Lgd4;->d:Lgd4;

    invoke-direct {v3, v4}, Lt370;-><init>(Lgd4;)V

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v3, "subscriptions"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lq370;->f:Lq370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhpz;->I:Lt3a0;

    iget-object v3, v3, Lt3a0;->a:Lnm6;

    sget-object v4, Lnm6;->d:Lnm6;

    if-ne v3, v4, :cond_f

    new-instance v3, Lt370;

    sget-object v4, Lgd4;->e:Lgd4;

    invoke-direct {v3, v4}, Lt370;-><init>(Lgd4;)V

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v3, "tango_bonuses"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lq370;->g:Lq370;

    invoke-virtual {v2, v3}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhpz;->J:Lxqa0;

    iget-object v3, p0, Lxqa0;->a:Lnm6;

    iget-object p0, p0, Lxqa0;->h:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyqa0;

    iget-object v1, v1, Lyqa0;->a:Llpz;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2, v3, v4}, Ltqa0;->m(Ltq60;Lnm6;Ljava/util/ArrayList;)V

    :cond_11
    const-string p0, "withdraw"

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lx370;->a:Lx370;

    invoke-virtual {v2, p0}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_0
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbuq;

    check-cast v3, Liuq;

    iget v3, v3, Liuq;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_14

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v4, v5, :cond_14

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa80;

    iget-object v1, v1, Laa80;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
