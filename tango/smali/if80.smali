.class public final Lif80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final a:Ltm70;

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/util/Map$Entry;

.field public e:Ljava/util/Map$Entry;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ltm70;Ljava/util/Iterator;I)V
    .locals 0

    iput p3, p0, Lif80;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif80;->a:Ltm70;

    iput-object p2, p0, Lif80;->b:Ljava/util/Iterator;

    invoke-virtual {p1}, Ltm70;->b()Lsm70;

    move-result-object p1

    iget p1, p1, Lsm70;->d:I

    iput p1, p0, Lif80;->c:I

    invoke-virtual {p0}, Lif80;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lif80;->e:Ljava/util/Map$Entry;

    iput-object v0, p0, Lif80;->d:Ljava/util/Map$Entry;

    iget-object v0, p0, Lif80;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lif80;->e:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lif80;->e:Ljava/util/Map$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lif80;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lif80;->e:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lif80;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lif80;->e:Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lif80;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lqvd0;->k()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lif80;->a()V

    iget-object v0, p0, Lif80;->d:Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    new-instance v1, Lhf80;

    invoke-direct {v1, p0}, Lhf80;-><init>(Lif80;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lqvd0;->k()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lif80;->a:Ltm70;

    invoke-virtual {v0}, Ltm70;->b()Lsm70;

    move-result-object v1

    iget v1, v1, Lsm70;->d:I

    iget v2, p0, Lif80;->c:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lif80;->d:Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm70;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lif80;->d:Ljava/util/Map$Entry;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Ltm70;->b()Lsm70;

    move-result-object v0

    iget v0, v0, Lsm70;->d:I

    iput v0, p0, Lif80;->c:I

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_1
    invoke-static {}, Lj42;->h()V

    return-void
.end method
