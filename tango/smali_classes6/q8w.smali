.class public final Lq8w;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljjk;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lq8w;->u:I

    iput-object p1, p0, Lq8w;->A:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lv870;Lmy9;Lg2u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq8w;->u:I

    iput-object p3, p0, Lq8w;->y:Ljava/lang/Object;

    iput-object p1, p0, Lq8w;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq8w;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, Lec8;

    check-cast p4, Lmy9;

    new-instance v0, Lq8w;

    iget-object v1, p0, Lq8w;->x:Ljava/lang/Object;

    check-cast v1, Lv870;

    iget-object p0, p0, Lq8w;->y:Ljava/lang/Object;

    check-cast p0, Lg2u;

    invoke-direct {v0, v1, p4, p0}, Lq8w;-><init>(Lv870;Lmy9;Lg2u;)V

    iput-object p1, v0, Lq8w;->v:Ljava/lang/Object;

    iput-object p2, v0, Lq8w;->z:Ljava/lang/Object;

    iput-object p3, v0, Lq8w;->A:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lq8w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lpwy;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lmy9;

    new-instance p3, Lq8w;

    iget-object p0, p0, Lq8w;->A:Ljava/lang/Object;

    check-cast p0, Lr7x;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p4, v0}, Lq8w;-><init>(Ljjk;Lmy9;I)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p3, Lq8w;->x:Ljava/lang/Object;

    iput-object p2, p3, Lq8w;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lq8w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lpwy;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lmy9;

    new-instance p3, Lq8w;

    iget-object p0, p0, Lq8w;->A:Ljava/lang/Object;

    check-cast p0, Lt8w;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p4, v0}, Lq8w;-><init>(Ljjk;Lmy9;I)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p3, Lq8w;->x:Ljava/lang/Object;

    iput-object p2, p3, Lq8w;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lq8w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lq8w;->u:I

    const-string v1, "loadFollowings: filtered="

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq8w;->y:Ljava/lang/Object;

    check-cast v0, Lg2u;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, p0, Lq8w;->w:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lq8w;->v:Ljava/lang/Object;

    iget-object v2, p0, Lq8w;->z:Ljava/lang/Object;

    iget-object v5, p0, Lq8w;->A:Ljava/lang/Object;

    check-cast v5, Lec8;

    iget-object v6, p0, Lq8w;->x:Ljava/lang/Object;

    check-cast v6, Lv870;

    check-cast v2, Ldty;

    move-object v13, p1

    check-cast v13, Lbes;

    sget-object p1, Lec8;->b:Lec8;

    if-eq v5, p1, :cond_6

    instance-of p1, v2, Lxsy;

    if-eqz p1, :cond_2

    check-cast v2, Lxsy;

    iget-object p1, v2, Lxsy;->e:Lbes;

    invoke-virtual {v0, p1}, Lg2u;->x(Lbes;)V

    iget-object v12, v2, Lxsy;->e:Lbes;

    iget-object v8, v2, Lxsy;->a:Lees;

    iget-object v9, v2, Lxsy;->b:Ljava/util/List;

    iget v10, v2, Lxsy;->c:I

    iget v11, v2, Lxsy;->d:I

    new-instance v7, Lxsy;

    invoke-direct/range {v7 .. v13}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    move-object v2, v7

    goto :goto_0

    :cond_2
    instance-of p1, v2, Ltsy;

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Ltsy;

    iget-object p1, p1, Ltsy;->a:Lees;

    sget-object v4, Lzds;->c:Lzds;

    invoke-virtual {v0, p1, v4}, Lg2u;->y(Lees;Laes;)V

    goto :goto_0

    :cond_3
    instance-of p1, v2, Lysy;

    if-eqz p1, :cond_4

    check-cast v2, Lysy;

    iget-object p1, v2, Lysy;->a:Lbes;

    invoke-virtual {v0, p1}, Lg2u;->x(Lbes;)V

    new-instance v2, Lysy;

    invoke-direct {v2, p1, v13}, Lysy;-><init>(Lbes;Lbes;)V

    goto :goto_0

    :cond_4
    instance-of p0, v2, Lcty;

    if-eqz p0, :cond_5

    const-string p0, "Paging generated an event to display a static list that\n originated from a paginated source. If you see this\n exception, it is most likely a bug in the library.\n Please file a bug so we can fix it at:\n https://issuetracker.google.com/issues/new?component=413106"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_6
    new-instance v2, Lysy;

    invoke-virtual {v0}, Lg2u;->A()Lbes;

    move-result-object p1

    invoke-direct {v2, p1, v13}, Lysy;-><init>(Lbes;Lbes;)V

    :goto_0
    iput v3, p0, Lq8w;->w:I

    iget-object p1, v6, Lv870;->b:Lma5;

    invoke-interface {p1, v2, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    move-object v4, v1

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lq8w;->A:Ljava/lang/Object;

    check-cast v0, Lr7x;

    iget-object v5, p0, Lq8w;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, Lq8w;->y:Ljava/lang/Object;

    check-cast v6, Lpwy;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lq8w;->w:I

    if-eqz v8, :cond_9

    if-ne v8, v3, :cond_8

    iget-object v2, p0, Lq8w;->z:Ljava/lang/Object;

    check-cast v2, Lr7x;

    iget-object p0, p0, Lq8w;->v:Ljava/lang/Object;

    check-cast p0, Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lr7x;->n:Lm8w;

    move-object v2, v5

    check-cast v2, Ljava/util/Map;

    iput-object v2, p0, Lq8w;->x:Ljava/lang/Object;

    iput-object v6, p0, Lq8w;->y:Ljava/lang/Object;

    iput-object p1, p0, Lq8w;->v:Ljava/lang/Object;

    iput-object v0, p0, Lq8w;->z:Ljava/lang/Object;

    iput v3, p0, Lq8w;->w:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object v4, v7

    goto :goto_4

    :cond_a
    move-object p0, p1

    move-object v2, v0

    :goto_3
    :try_start_0
    new-instance p1, Ljava/util/HashSet;

    iget-object v3, v2, Ljjk;->e:Ljava/util/HashSet;

    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v2, Ljjk;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lr7x;->o:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p0, Lfkn;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v4, v1}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    invoke-static {v6, p0}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p1, Ldus;

    const/16 v1, 0xb

    invoke-direct {p1, v5, v0, v4, v1}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v4

    :goto_4
    return-object v4

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_1
    iget-object v0, p0, Lq8w;->A:Ljava/lang/Object;

    check-cast v0, Lt8w;

    iget-object v5, p0, Lq8w;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, Lq8w;->y:Ljava/lang/Object;

    check-cast v6, Lpwy;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lq8w;->w:I

    if-eqz v8, :cond_d

    if-ne v8, v3, :cond_c

    iget-object v2, p0, Lq8w;->z:Ljava/lang/Object;

    check-cast v2, Lt8w;

    iget-object p0, p0, Lq8w;->v:Ljava/lang/Object;

    check-cast p0, Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lt8w;->p:Lm8w;

    move-object v2, v5

    check-cast v2, Ljava/util/Map;

    iput-object v2, p0, Lq8w;->x:Ljava/lang/Object;

    iput-object v6, p0, Lq8w;->y:Ljava/lang/Object;

    iput-object p1, p0, Lq8w;->v:Ljava/lang/Object;

    iput-object v0, p0, Lq8w;->z:Ljava/lang/Object;

    iput v3, p0, Lq8w;->w:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_e

    move-object v4, v7

    goto :goto_6

    :cond_e
    move-object p0, p1

    move-object v2, v0

    :goto_5
    :try_start_1
    new-instance p1, Ljava/util/HashSet;

    iget-object v7, v2, Ljjk;->e:Ljava/util/HashSet;

    invoke-direct {p1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v2, Ljjk;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lt8w;->q:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance p0, Lfkn;

    invoke-direct {p0, p1, v4, v3}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    invoke-static {v6, p0}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p1, Ldus;

    const/16 v1, 0x8

    invoke-direct {p1, v5, v0, v4, v1}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v4

    :goto_6
    return-object v4

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
