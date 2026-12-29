.class public final Lfzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7w;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ld7w;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfzc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfzc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfzc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lfzc;->b:Ld7w;

    iput-object p5, p0, Lfzc;->c:Ld7w;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Lj7a;Lz5w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfzc;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lfzc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfzc;->b:Ld7w;

    iput-object p3, p0, Lfzc;->c:Ld7w;

    iput-object p4, p0, Lfzc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfzc;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    iget v0, p0, Lfzc;->a:I

    iget-object v1, p0, Lfzc;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lfzc;->f:Ljava/lang/Object;

    iget-object v4, p0, Lfzc;->e:Ljava/lang/Object;

    iget-object v5, p0, Lfzc;->c:Ld7w;

    iget-object p0, p0, Lfzc;->b:Ld7w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3h;

    if-eqz v0, :cond_0

    check-cast v4, Lj7a;

    new-instance v5, Lk3h;

    check-cast v3, Lz5w;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v0, v6, v2}, Lk3h;-><init>(Lz5w;Lc3h;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_0
    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, p0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnkw;

    iget-object v8, v8, Lnkw;->b:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnkw;

    iget-object v6, v6, Lnkw;->b:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    if-eqz v2, :cond_8

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_8

    :goto_2
    add-int/lit8 v2, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokw;

    iget-object v0, v0, Lokw;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-gez v2, :cond_6

    goto :goto_4

    :cond_6
    move v0, v2

    goto :goto_2

    :cond_7
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokw;

    iget-object v0, v0, Lokw;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
