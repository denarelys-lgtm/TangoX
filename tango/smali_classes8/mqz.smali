.class public final synthetic Lmqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqqz;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqqz;[Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmqz;->a:I

    iput-object p1, p0, Lmqz;->b:Lqqz;

    iput-object p2, p0, Lmqz;->c:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmqz;->a:I

    iget-object v1, p0, Lmqz;->c:[Ljava/lang/String;

    iget-object p0, p0, Lmqz;->b:Lqqz;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln970;

    new-instance v0, Lsoz;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljr4;

    invoke-direct {p0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p1, p0}, Ln970;->g(Lua70;)V

    invoke-virtual {p0}, Ljr4;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Loqz;

    invoke-direct {p0, v1}, Loqz;-><init>([Ljava/lang/String;)V

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/app/Activity;

    new-instance v0, Ln56;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Ln56;-><init>(Landroid/app/Activity;I)V

    invoke-interface {p0, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Lnqz;

    new-instance v3, Lwb70;

    invoke-direct {v3}, Lwb70;-><init>()V

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v4, Lllw;

    invoke-direct {v4, p0, p1}, Lllw;-><init>(Lqqz;Landroid/app/Activity;)V

    new-instance v5, Lusc0;

    invoke-direct {v5, v0, v4}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lnqz;-><init>(Lwb70;Ljava/util/Map;)V

    iget-object v0, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v4, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Ll54;

    const/16 v4, 0xb

    invoke-direct {v2, p1, v0, v4}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0, v2}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    array-length v2, v1

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v1, p0}, Ly52;->Y([Ljava/lang/Object;Ljava/util/HashSet;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
