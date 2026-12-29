.class public final Ll650;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3g0;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile c:Lk650;

.field public volatile d:I

.field public volatile e:I


# direct methods
.method public constructor <init>(Lf3g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll650;->a:Lf3g0;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ll650;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ll650;->a:Lf3g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf3g0;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll650;->c:Lk650;

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final b()V
    .locals 7

    sget-object v0, Llht;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ll650;->a:Lf3g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf3g0;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Ll650;->c:Lk650;

    if-ne v0, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v1, p0, Ll650;->d:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_a

    iget v1, p0, Ll650;->e:I

    const/4 v3, 0x3

    if-lt v1, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ll650;->c:Lk650;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    if-eqz v1, :cond_5

    sget-object v5, Lxps;->a:[Lxps;

    :cond_5
    instance-of v5, v0, Lk650;

    if-nez v5, :cond_6

    move-object v5, v0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lk650;

    invoke-direct {v6, p0, v5}, Lk650;-><init>(Ll650;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll650;->a:Lf3g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lf3g0;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v5, Lf3g0;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v6, p0, Ll650;->c:Lk650;

    iput v3, p0, Ll650;->e:I

    iget v0, p0, Ll650;->d:I

    add-int/2addr v0, v4

    iput v0, p0, Ll650;->d:I

    iget v0, p0, Ll650;->d:I

    if-lt v0, v2, :cond_9

    sget-object v0, Lxps;->a:[Lxps;

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ll650;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll650;->c(Ljava/util/List;)V

    return-void

    :catchall_0
    sget-object v0, Lxps;->a:[Lxps;

    :goto_2
    iget v0, p0, Ll650;->e:I

    add-int/2addr v0, v4

    iput v0, p0, Ll650;->e:I

    sget-object p0, Lxps;->a:[Lxps;

    :cond_a
    :goto_3
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Ll650;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8o;

    :try_start_0
    invoke-interface {v0, p1}, Lb8o;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lxps;->a:[Lxps;

    goto :goto_0

    :cond_0
    return-void
.end method
