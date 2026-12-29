.class public final synthetic Lbi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lbi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi6;->b:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;IB)V
    .locals 0

    .line 9
    iput p2, p0, Lbi6;->a:I

    iput-object p1, p0, Lbi6;->b:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbi6;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lbi6;->b:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->d0(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Luh6;

    sget-object v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    invoke-virtual {p0, p1, p2, v2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->l0(Ljava/lang/String;Luh6;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    sget-object v1, Laj6;->h1:Lwqs;

    iget-object v3, v0, Laj6;->Z0:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi6;

    iget-object v3, v3, Lwi6;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh6;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v3, Lzh6;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Luh6;->b:Luh6;

    if-ne p2, v5, :cond_2

    iget-boolean v5, v3, Lzh6;->b:Z

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lzh6;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lzh6;->b()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    :goto_0
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onCardAction: action="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v3, v1, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Laj6;->J2()V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onCardAction: ignoring unavailable or stale action"

    invoke-static {v1, p2, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object p0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    and-int/2addr p2, v2

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1, v1}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->d0(Llr8;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
