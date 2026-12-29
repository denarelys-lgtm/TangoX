.class public final Lvh90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lci90;


# direct methods
.method public synthetic constructor <init>(Lci90;I)V
    .locals 0

    iput p2, p0, Lvh90;->a:I

    iput-object p1, p0, Lvh90;->b:Lci90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Llx40;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvh90;->b:Lci90;

    iget-object v6, v0, Lci90;->k:Li2b;

    instance-of v1, p2, Luh90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Luh90;

    iget v2, v1, Luh90;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luh90;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Luh90;

    invoke-direct {v1, p0, p2}, Luh90;-><init>(Lvh90;Lmy9;)V

    :goto_0
    iget-object p0, v1, Luh90;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Luh90;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object p1, v1, Luh90;->u:Llx40;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "init: fragment="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Li2b;->a(Ljava/lang/String;)V

    iget-object p0, p1, Llx40;->a:Lcom/tango/stream/proto/social/v2/RichFragment;

    iput-object p1, v1, Luh90;->u:Llx40;

    iput v8, v1, Luh90;->x:I

    invoke-virtual {v0, p0, v1}, Lci90;->J(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p0, p1, Llx40;->a:Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->O()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v1, p1

    goto :goto_2

    :cond_4
    move v1, p2

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v2, p1

    goto :goto_3

    :cond_5
    move v2, p2

    :goto_3
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->p()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v3, p1

    goto :goto_4

    :cond_6
    move v3, p2

    :goto_4
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v4, p1

    goto :goto_5

    :cond_7
    move v4, p2

    :goto_5
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->P()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_8
    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lci90;->y(IIIII)V

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->p()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->H()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    sget-object p1, Lhh90;->a:Lhh90;

    invoke-virtual {v0, p1}, Lci90;->L(Lsh90;)V

    :cond_a
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_b
    move-object p1, v7

    :goto_6
    const-string p2, " -> "

    if-eqz p1, :cond_c

    iget-object v1, v0, Lci90;->A:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleRichFragment: moderationLevel "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lci90;->O(Ljava/lang/Integer;)V

    sget-object p1, Ld9v;->c:Ld9v;

    invoke-virtual {v0, p1}, Lci90;->P(Ld9v;)V

    :cond_c
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_7

    :cond_d
    move-object p1, v7

    :goto_7
    if-eqz p1, :cond_e

    iget-object v1, v0, Lci90;->C:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleRichFragment: isNsfw "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lci90;->Q(Ljava/lang/Boolean;)V

    sget-object p1, Ld9v;->c:Ld9v;

    invoke-virtual {v0, p1}, Lci90;->P(Ld9v;)V

    :cond_e
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object p1

    goto :goto_8

    :cond_f
    move-object p1, v7

    :goto_8
    if-eqz p1, :cond_10

    iget-object v1, v0, Lci90;->Y:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleRichFragment: tags "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lci90;->S(Ljava/util/List;)V

    :cond_10
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p0

    iget-object p1, v0, Lci90;->f:Lj74;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamType;->n()Lkn90;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v8, :cond_14

    const/4 v2, 0x2

    if-eq v1, v2, :cond_12

    const/4 p0, 0x3

    if-eq v1, p0, :cond_14

    const/4 p0, 0x4

    if-eq v1, p0, :cond_14

    const/4 p0, 0x5

    if-ne v1, p0, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_12
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->y()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.premium.upgrade.improve.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleNewStreamStatusFromRichFragment: status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", redirectStreamId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isImprovedPremiumUpgradeEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_13

    if-eqz p0, :cond_13

    iget-object p1, v0, Lci90;->j:Lokd0;

    iget-object p2, v0, Lci90;->a:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lokd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0, p2}, Lci90;->Z(Lkn90;)V

    goto :goto_a

    :cond_14
    :goto_9
    invoke-virtual {v0, p2}, Lci90;->Z(Lkn90;)V

    :cond_15
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvh90;->a:I

    iget-object v1, p0, Lvh90;->b:Lci90;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    iget-object p0, v1, Lci90;->k:Li2b;

    const-string p2, "syncViewerCount"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v2, "liked"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v3, Lcom/tango/stream/proto/social/v2/LikeStreamResponse;->a:Li6r;

    invoke-static {v2}, Lfxa0;->C(Ljava/lang/String;)Ldl5;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/social/v2/LikeStreamResponse;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/LikeStreamResponse;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "handleRichNotification: failed to parse LikeStreamResponse"

    invoke-virtual {p0, v3, v2}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v2, v0

    :goto_1
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Lci90;->w(I)Z

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lci90;->x(I)Z

    move-result v3

    :cond_3
    if-nez p2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v1}, Lci90;->K()V

    :cond_5
    const-string p2, "syncEvent"

    const-string v2, ""

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    move-object v0, p1

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v0}, Lfxa0;->C(Ljava/lang/String;)Ldl5;

    move-result-object p1

    sget-object p2, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;->a:Ltam;

    invoke-virtual {p2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;->b()Lpbm;

    move-result-object p2

    sget-object v0, Lpbm;->d:Lpbm;

    if-ne p2, v0, :cond_7

    iget-object p2, v1, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth90;

    invoke-interface {v0, p1}, Lth90;->g(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const-string p2, "handleRichNotification: failed to parse GetStreamEventResponse"

    invoke-virtual {p0, p2, p1}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lfw80;

    iget-object p0, p1, Lfw80;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lci90;->u(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llx40;

    invoke-virtual {p0, p1, p2}, Lvh90;->a(Llx40;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
