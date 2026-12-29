.class public final synthetic Lwwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxwf0;


# direct methods
.method public synthetic constructor <init>(Lxwf0;I)V
    .locals 0

    iput p2, p0, Lwwf0;->a:I

    iput-object p1, p0, Lwwf0;->b:Lxwf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwwf0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lwwf0;->b:Lxwf0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lle6;

    invoke-virtual {p1}, Lle6;->b()Lqa20;

    move-result-object p1

    iget p1, p1, Lqa20;->b:I

    iget-object p0, p0, Lxwf0;->V0:Lkyh;

    iget p0, p0, Lkyh;->b:I

    sub-int/2addr p1, p0

    int-to-double p0, p1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lh3u;->a(D)I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le6f0;

    iget-object p0, p0, Lxwf0;->X0:Lvwf0;

    sget-object v0, Lvwf0;->d:Lvwf0;

    if-eq p0, v0, :cond_0

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le6f0;

    iget-object p0, p0, Lxwf0;->T0:Le5f0;

    invoke-static {p1}, Lnqa0;->t(Le6f0;)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Le5f0;->d(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld5f0;

    instance-of v2, v2, Lc74;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lc74;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast v1, Lc74;

    new-instance p0, Lzwf0;

    invoke-direct {p0, p1, v1}, Lzwf0;-><init>(Le6f0;Lc74;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lle6;

    iget-object p0, p0, Lxwf0;->X0:Lvwf0;

    sget-object p1, Lvwf0;->d:Lvwf0;

    if-eq p0, p1, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lxwf0;->X0:Lvwf0;

    sget-object v0, Lvwf0;->c:Lvwf0;

    if-ne p0, v0, :cond_5

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lle6;

    new-instance v0, Lswf0;

    iget-object v1, p0, Lxwf0;->X0:Lvwf0;

    iget-object p0, p0, Lxwf0;->U0:Lnrp;

    iget-boolean p0, p0, Lnrp;->h:Z

    invoke-direct {v0, v1, p1, p0}, Lswf0;-><init>(Lvwf0;Lle6;Z)V

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lxwf0;->X0:Lvwf0;

    sget-object p1, Lvwf0;->c:Lvwf0;

    if-ne p0, p1, :cond_6

    const-wide/16 p0, 0x0

    cmpl-double p0, v0, p0

    if-lez p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lxwf0;->X0:Lvwf0;

    sget-object v0, Lvwf0;->c:Lvwf0;

    if-eq p0, v0, :cond_7

    if-lez p1, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lle6;

    iget-object v0, p0, Lxwf0;->S0:Lnbf0;

    invoke-virtual {v0}, Lnbf0;->b()Ldbw;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Ldbw;->c:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lbte0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lbte0;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw6f0;

    iget-wide v3, v3, Lw6f0;->b:D

    invoke-virtual {p1}, Lle6;->c()D

    move-result-wide v5

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_8

    goto :goto_2

    :cond_9
    move-object v2, v1

    :goto_2
    check-cast v2, Lw6f0;

    if-eqz v2, :cond_a

    iget-object p0, p0, Lxwf0;->R0:Lc2g;

    iget-wide v0, v2, Lw6f0;->a:J

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object v1

    :cond_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
