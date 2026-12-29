.class public final synthetic Lfyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Llyr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk8u;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lg9v;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llyr;Ljava/lang/String;Lk8u;JZLg9v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyr;->a:Llyr;

    iput-object p2, p0, Lfyr;->b:Ljava/lang/String;

    iput-object p3, p0, Lfyr;->c:Lk8u;

    iput-wide p4, p0, Lfyr;->d:J

    iput-boolean p6, p0, Lfyr;->e:Z

    iput-object p7, p0, Lfyr;->f:Lg9v;

    iput-object p8, p0, Lfyr;->g:Ljava/lang/String;

    iput-object p9, p0, Lfyr;->h:Ljava/lang/String;

    iput-object p10, p0, Lfyr;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    iget-object v1, p0, Lfyr;->a:Llyr;

    iget-object v2, p0, Lfyr;->b:Ljava/lang/String;

    const-string v0, "item_type"

    const-string v3, "peer_id"

    const-string v5, "stream_id"

    const/4 v6, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0x7f0b0c0a

    if-ne v7, v8, :cond_2

    iget-object p1, v1, Llyr;->g:Lfbh;

    iget-object p1, v1, Llyr;->a:Lu120;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v1, Llyr;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa0;

    invoke-virtual {v1}, Lwa0;->a()Lcc0;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcc0;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "reply_base"

    invoke-direct {v0, v1, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Lfyr;->c:Lk8u;

    invoke-virtual {p0}, Lk8u;->invoke()Ljava/lang/Object;

    return v6

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0x7f0b0c0d

    if-ne v7, v8, :cond_4

    iget-object p1, v1, Llyr;->g:Lfbh;

    iget-object p1, v1, Llyr;->a:Lu120;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v4, v1, Llyr;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwa0;

    invoke-virtual {v4}, Lwa0;->a()Lcc0;

    move-result-object v4

    sget-object v7, Lac0;->b:Lac0;

    sget-object v7, Lsww;->a:Lwqs;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v4, Lcc0;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v0, "anchor_type"

    const-string v2, "context_menu"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lhad0;

    const-string v2, "translate"

    invoke-direct {v0, v2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object p1, v1, Llyr;->k:Lt2s;

    iget-object p1, p1, Lt2s;->c:Ljava/lang/Object;

    check-cast p1, Lbi00;

    iget-wide v0, p0, Lfyr;->d:J

    invoke-interface {p1, v0, v1}, Lbi00;->c(J)V

    return v6

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x7f0b0c09

    if-ne v0, v3, :cond_6

    iget-object p1, v1, Llyr;->b:Lv4r;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v7

    new-instance v0, Liyr;

    const/4 v5, 0x0

    iget-boolean v3, p0, Lfyr;->e:Z

    invoke-direct/range {v0 .. v5}, Liyr;-><init>(Llyr;Ljava/lang/String;ZLmy9;I)V

    invoke-static {p1, v7, v0}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    return v6

    :cond_6
    :goto_3
    const/4 v0, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v7, 0x7f0b0c0c

    if-ne v5, v7, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfyr;->f:Lg9v;

    if-nez p0, :cond_8

    const/4 p0, -0x1

    goto :goto_4

    :cond_8
    sget-object p1, Lgyr;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_4
    if-eq p0, v6, :cond_a

    if-eq p0, v3, :cond_9

    return v6

    :cond_9
    move v3, v6

    goto :goto_5

    :cond_a
    move v3, v0

    :goto_5
    iget-object p0, v1, Llyr;->b:Lv4r;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    new-instance v0, Liyr;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Liyr;-><init>(Llyr;Ljava/lang/String;ZLmy9;I)V

    invoke-static {p0, p1, v0}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    return v6

    :cond_b
    :goto_6
    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v7, 0x7f0b0c08

    if-ne v5, v7, :cond_d

    iget-object p0, v1, Llyr;->b:Lv4r;

    new-instance p1, Lhyr;

    invoke-direct {p1, v1, v2, v4, v3}, Lhyr;-><init>(Llyr;Ljava/lang/String;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v6

    :cond_d
    :goto_7
    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v5, 0x7f0b0c0b

    if-ne v3, v5, :cond_f

    iget-object p1, v1, Llyr;->e:Lpyr;

    iget-object v0, p0, Lfyr;->g:Ljava/lang/String;

    iget-object v1, p0, Lfyr;->i:Ljava/lang/String;

    iget-object p0, p0, Lfyr;->h:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1, p0}, Lpyr;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_f
    :goto_8
    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const p1, 0x7f0b0c06

    if-ne p0, p1, :cond_11

    iget-object p0, v1, Llyr;->g:Lfbh;

    iget-object p0, v1, Llyr;->a:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, v1, Llyr;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwa0;

    invoke-virtual {p1}, Lwa0;->a()Lcc0;

    move-result-object p1

    sget-object v0, Lac0;->b:Lac0;

    const-string v3, "block"

    invoke-static {v3, v2, p0, p1, v0}, Lfbh;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc0;Lac0;)V

    iget-object p0, v1, Llyr;->e:Lpyr;

    invoke-interface {p0, v2}, Lpyr;->f(Ljava/lang/String;)V

    return v6

    :cond_11
    :goto_9
    iget-object p0, v1, Llyr;->n:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "createMenuClickListener: impossible to handle this menu action"

    const-string v2, "LiveMessagePopUpController"

    invoke-static {p1, p0, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return v0
.end method
