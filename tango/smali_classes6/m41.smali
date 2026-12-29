.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loqq;


# direct methods
.method public synthetic constructor <init>(Loqq;I)V
    .locals 0

    .line 9
    iput p2, p0, Lm41;->a:I

    iput-object p1, p0, Lm41;->b:Loqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loqq;Ll390;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lm41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm41;->b:Loqq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lm41;->a:I

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    iget-object p0, p0, Lm41;->b:Loqq;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loqq;->d:Lfqq;

    iget-object p0, p0, Lfqq;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpq;

    check-cast v1, Lcqq;

    iget-object v1, v1, Lcqq;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Loqq;->h:Lnkf;

    invoke-virtual {v0}, Lnkf;->a()Z

    move-result v0

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object v4

    invoke-virtual {v4}, Lbqq;->g()J

    move-result-wide v4

    and-long/2addr v4, v1

    long-to-int v4, v4

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltpq;

    move-object v8, v7

    check-cast v8, Lcqq;

    iget-wide v8, v8, Lcqq;->w:J

    and-long/2addr v8, v1

    long-to-int v8, v8

    check-cast v7, Lcqq;

    iget-wide v9, v7, Lcqq;->v:J

    and-long/2addr v9, v1

    long-to-int v7, v9

    add-int v9, v8, v7

    invoke-static {v9, v3, v4}, Ldx20;->d(III)I

    move-result v9

    invoke-static {v8, v3, v4}, Ldx20;->d(III)I

    move-result v8

    sub-int/2addr v9, v8

    int-to-float v8, v9

    int-to-float v7, v7

    div-float/2addr v8, v7

    const v7, 0x3f4ccccd    # 0.8f

    cmpl-float v7, v8, v7

    if-lez v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltpq;

    check-cast v2, Lcqq;

    iget-object v2, v2, Lcqq;->b:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget-object v0, p0, Lbqq;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltpq;

    move-object v5, v4

    check-cast v5, Lcqq;

    iget-object v5, v5, Lcqq;->b:Ljava/lang/Object;

    const-string v6, "story-highlights"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    check-cast v4, Lcqq;

    iget-wide v5, v4, Lcqq;->w:J

    and-long/2addr v5, v1

    long-to-int v5, v5

    iget v6, p0, Lbqq;->p:I

    if-ge v5, v6, :cond_5

    iget-wide v6, v4, Lcqq;->v:J

    and-long/2addr v6, v1

    long-to-int v4, v6

    add-int/2addr v5, v4

    iget v4, p0, Lbqq;->o:I

    if-le v5, v4, :cond_5

    const/4 v3, 0x1

    :cond_6
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Loqq;->d:Lfqq;

    iget-object p0, p0, Lfqq;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto/16 :goto_0

    :pswitch_6
    iget-object p0, p0, Loqq;->d:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto/16 :goto_0

    :pswitch_7
    iget-object p0, p0, Loqq;->d:Lfqq;

    iget-object p0, p0, Lfqq;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto/16 :goto_0

    :pswitch_8
    iget-object p0, p0, Loqq;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqq;

    iget p0, p0, Lbqq;->m:I

    goto/16 :goto_0

    :pswitch_9
    iget-object p0, p0, Loqq;->d:Lfqq;

    iget-object p0, p0, Lfqq;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    div-int/lit8 p0, p0, 0x2

    if-gez p0, :cond_7

    goto :goto_5

    :cond_7
    move v3, p0

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
