.class public final Lozp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lpzp;


# direct methods
.method public synthetic constructor <init>(Lpzp;I)V
    .locals 0

    iput p2, p0, Lozp;->a:I

    iput-object p1, p0, Lozp;->b:Lpzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lozp;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/16 v4, 0xb

    const/16 v5, 0xa

    iget-object p0, p0, Lozp;->b:Lpzp;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpzp;->n:Lbt30;

    sget-object v1, Lpzp;->x:[Lc1q;

    aget-object v2, v1, v5

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lpzp;->o:Lbt30;

    aget-object v1, v1, v4

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lpzp;->d()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lpzp;->o:Lbt30;

    sget-object v1, Lpzp;->x:[Lc1q;

    aget-object v2, v1, v4

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lpzp;->q:Lbt30;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lpzp;->u:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    aget-object v0, v0, v2

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnag;

    sget-object v3, Ltoi;->a:Lb66;

    invoke-static {v2}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lpzp;->d()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lpzp;->n:Lbt30;

    sget-object v1, Lpzp;->x:[Lc1q;

    aget-object v2, v1, v5

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lpzp;->p:Lbt30;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_4
    if-nez v0, :cond_6

    iget-object p0, p0, Lpzp;->u:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    aget-object v0, v0, v2

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnag;

    sget-object v3, Ltoi;->a:Lb66;

    invoke-static {v2}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
