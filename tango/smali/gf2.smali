.class public final Lgf2;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgf2;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lgf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 8
    iput p3, p0, Lgf2;->a:I

    iput-object p1, p0, Lgf2;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lgf2;->a:I

    const-wide/16 v3, 0x1

    const/16 v5, 0x8

    const/16 v6, 0x9

    const/4 v7, 0x6

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lgf2;->b:Ljava/lang/Object;

    check-cast v0, Ljsg;

    iget v2, v1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_1

    :pswitch_0
    sget-object v0, Lqlg0;->i:Lsmv;

    new-instance v2, Lhsg;

    invoke-direct {v2, v1, v12}, Lhsg;-><init>(Landroid/os/Message;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ljsg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v2, v0, Ljsg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg0;

    iget-object v4, v3, Lidg0;->f:Lidg0;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v9, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v4

    :cond_2
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_20

    iget-object v0, v0, Ljsg;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v8, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_e

    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ljsg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    iget-object v3, v0, Ljsg;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_e

    :cond_4
    iget-object v0, v0, Ljsg;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhg0;

    iget-object v4, v3, Luhg0;->b:Lqlg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Luhg0;->k:Lidg0;

    iget-object v5, v3, Luhg0;->l:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    move v6, v14

    goto :goto_2

    :cond_6
    move v6, v10

    :goto_2
    if-nez v4, :cond_7

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    iget-object v7, v4, Lidg0;->f:Lidg0;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3, v4}, Luhg0;->b(Lidg0;)V

    invoke-virtual {v4}, Lidg0;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v14

    :goto_3
    if-ltz v4, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lidg0;

    iget-object v7, v6, Lidg0;->f:Lidg0;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v6}, Luhg0;->b(Lidg0;)V

    invoke-virtual {v6}, Lidg0;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Luhg0;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkInfo;

    iget-object v2, v0, Ljsg;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    iget-object v3, v0, Ljsg;->c:Ljava/lang/Object;

    check-cast v3, Lkxz;

    if-eqz v3, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v14, :cond_e

    if-eq v4, v7, :cond_e

    if-eq v4, v6, :cond_e

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    packed-switch v4, :pswitch_data_2

    const/16 v5, 0xc

    if-eq v4, v5, :cond_d

    :goto_5
    move v11, v12

    goto :goto_6

    :cond_d
    :pswitch_4
    move v11, v13

    goto :goto_6

    :pswitch_5
    move v11, v14

    :cond_e
    :goto_6
    invoke-virtual {v3, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    :cond_10
    :goto_8
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidg0;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lidg0;->a:Lqlg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v10}, Ljsg;->c(Lidg0;Z)V

    goto :goto_9

    :pswitch_6
    iget-object v1, v0, Ljsg;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Ljsg;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhg0;

    iget-object v0, v0, Luhg0;->b:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Luhg0;

    invoke-virtual {v0, v1, v10}, Ljsg;->e(Luhg0;Z)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Luhg0;

    iget-object v2, v0, Ljsg;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    iget-boolean v3, v0, Ljsg;->a:Z

    iget-object v4, v0, Ljsg;->c:Ljava/lang/Object;

    check-cast v4, Lkxz;

    iget-object v5, v1, Luhg0;->n:Ljava/util/concurrent/Future;

    iget-object v6, v1, Luhg0;->j:Ljog0;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_12

    goto/16 :goto_e

    :cond_12
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v0, v1, v10}, Ljsg;->e(Luhg0;Z)V

    goto/16 :goto_e

    :cond_13
    if-eqz v3, :cond_14

    iget-object v5, v0, Ljsg;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v7, Lsmg0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "connectivity"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v9

    :cond_14
    iget v5, v1, Luhg0;->r:I

    if-lez v5, :cond_15

    sub-int/2addr v5, v14

    iput v5, v1, Luhg0;->r:I

    invoke-virtual {v6, v9}, Ljog0;->d(Landroid/net/NetworkInfo;)Z

    move-result v5

    goto :goto_a

    :cond_15
    move v5, v10

    :goto_a
    if-eqz v5, :cond_17

    iget-object v0, v1, Luhg0;->b:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Luhg0;->p:Ljava/lang/Exception;

    instance-of v0, v0, Ldo/do/do/while$do;

    if-eqz v0, :cond_16

    iget v0, v1, Luhg0;->i:I

    or-int/2addr v0, v14

    iput v0, v1, Luhg0;->i:I

    :cond_16
    invoke-virtual {v4, v1}, Lkxz;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v1, Luhg0;->n:Ljava/util/concurrent/Future;

    goto/16 :goto_e

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v6, Lipg0;

    if-eqz v3, :cond_18

    move v3, v14

    goto :goto_b

    :cond_18
    move v3, v10

    :goto_b
    invoke-virtual {v0, v1, v3}, Ljsg;->e(Luhg0;Z)V

    if-eqz v3, :cond_20

    iget-object v0, v1, Luhg0;->k:Lidg0;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lidg0;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    iput-boolean v14, v0, Lidg0;->g:Z

    invoke-virtual {v2, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v1, Luhg0;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    if-ge v10, v1, :cond_20

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg0;

    invoke-virtual {v3}, Lidg0;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    iput-boolean v14, v3, Lidg0;->g:Z

    invoke-virtual {v2, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Luhg0;

    iget v2, v1, Luhg0;->h:I

    iget-object v3, v1, Luhg0;->f:Ljava/lang/String;

    and-int/2addr v2, v13

    if-nez v2, :cond_1d

    iget-object v2, v0, Ljsg;->k:Ljava/lang/Object;

    check-cast v2, Ljoe0;

    iget-object v4, v1, Luhg0;->m:Landroid/graphics/Bitmap;

    iget-object v2, v2, Ljoe0;->b:Ljava/lang/Object;

    check-cast v2, Lhee;

    if-eqz v3, :cond_1c

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lsmg0;->a(Landroid/graphics/Bitmap;)I

    move-result v5

    invoke-virtual {v2}, Landroid/util/LruCache;->maxSize()I

    move-result v6

    if-le v5, v6, :cond_1b

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    new-instance v6, Ljdg0;

    invoke-direct {v6, v5, v4}, Ljdg0;-><init>(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    const-string v0, "key == null || bitmap == null"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    :goto_d
    iget-object v2, v0, Ljsg;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljsg;->d(Luhg0;)V

    iget-object v0, v1, Luhg0;->b:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lidg0;

    iget-object v2, v0, Ljsg;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lidg0;->e:Ljava/lang/String;

    iget-object v4, v1, Lidg0;->a:Lqlg0;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luhg0;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v1}, Luhg0;->b(Lidg0;)V

    invoke-virtual {v5}, Luhg0;->c()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    iget-object v2, v0, Ljsg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v3, v1, Lidg0;->f:Lidg0;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Ljsg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Lidg0;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    iget-object v0, v0, Ljsg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Lidg0;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg0;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lidg0;->a:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lidg0;

    invoke-virtual {v0, v1, v14}, Ljsg;->c(Lidg0;Z)V

    :cond_20
    :goto_e
    :pswitch_c
    return-void

    :pswitch_d
    iget-object v0, v0, Lgf2;->b:Ljava/lang/Object;

    check-cast v0, Lri80;

    iget v2, v1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_25

    if-eq v2, v14, :cond_24

    if-eq v2, v13, :cond_23

    if-eq v2, v12, :cond_22

    if-eq v2, v11, :cond_21

    sget-object v0, Lqlg0;->i:Lsmv;

    new-instance v2, Lhsg;

    invoke-direct {v2, v1, v13}, Lhsg;-><init>(Landroid/os/Message;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :cond_21
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v2, v0, Lri80;->i:I

    add-int/2addr v2, v14

    iput v2, v0, Lri80;->i:I

    iget-wide v2, v0, Lri80;->c:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lri80;->c:J

    iget v1, v0, Lri80;->i:I

    int-to-long v1, v1

    div-long/2addr v4, v1

    iput-wide v4, v0, Lri80;->f:J

    goto :goto_f

    :cond_22
    iget v1, v1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iget v3, v0, Lri80;->k:I

    add-int/2addr v3, v14

    iput v3, v0, Lri80;->k:I

    iget-wide v3, v0, Lri80;->e:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lri80;->e:J

    iget v1, v0, Lri80;->j:I

    int-to-long v1, v1

    div-long/2addr v3, v1

    iput-wide v3, v0, Lri80;->h:J

    goto :goto_f

    :cond_23
    iget v1, v1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iget v3, v0, Lri80;->j:I

    add-int/2addr v3, v14

    iput v3, v0, Lri80;->j:I

    iget-wide v4, v0, Lri80;->d:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Lri80;->d:J

    int-to-long v1, v3

    div-long/2addr v4, v1

    iput-wide v4, v0, Lri80;->g:J

    goto :goto_f

    :cond_24
    iget-wide v1, v0, Lri80;->b:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lri80;->b:J

    goto :goto_f

    :cond_25
    iget-wide v1, v0, Lri80;->a:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lri80;->a:J

    :goto_f
    return-void

    :pswitch_e
    iget-object v0, v0, Lgf2;->b:Ljava/lang/Object;

    check-cast v0, Lri80;

    iget v2, v1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_2a

    if-eq v2, v14, :cond_29

    if-eq v2, v13, :cond_28

    if-eq v2, v12, :cond_27

    if-eq v2, v11, :cond_26

    sget-object v0, Lhxz;->j:Lsmv;

    new-instance v2, Lhsg;

    invoke-direct {v2, v1, v14}, Lhsg;-><init>(Landroid/os/Message;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_26
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v2, v0, Lri80;->i:I

    add-int/2addr v2, v14

    iput v2, v0, Lri80;->i:I

    iget-wide v2, v0, Lri80;->c:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lri80;->c:J

    iget v1, v0, Lri80;->i:I

    int-to-long v1, v1

    div-long/2addr v4, v1

    iput-wide v4, v0, Lri80;->f:J

    goto :goto_10

    :cond_27
    iget v1, v1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iget v3, v0, Lri80;->k:I

    add-int/2addr v3, v14

    iput v3, v0, Lri80;->k:I

    iget-wide v3, v0, Lri80;->e:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lri80;->e:J

    iget v1, v0, Lri80;->j:I

    int-to-long v1, v1

    div-long/2addr v3, v1

    iput-wide v3, v0, Lri80;->h:J

    goto :goto_10

    :cond_28
    iget v1, v1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iget v3, v0, Lri80;->j:I

    add-int/2addr v3, v14

    iput v3, v0, Lri80;->j:I

    iget-wide v4, v0, Lri80;->d:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Lri80;->d:J

    int-to-long v1, v3

    div-long/2addr v4, v1

    iput-wide v4, v0, Lri80;->g:J

    goto :goto_10

    :cond_29
    iget-wide v1, v0, Lri80;->b:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lri80;->b:J

    goto :goto_10

    :cond_2a
    iget-wide v1, v0, Lri80;->a:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lri80;->a:J

    :goto_10
    return-void

    :pswitch_f
    iget v2, v1, Landroid/os/Message;->what:I

    if-eq v2, v14, :cond_2b

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_11

    :cond_2b
    iget-object v0, v0, Lgf2;->b:Ljava/lang/Object;

    check-cast v0, Lsgs;

    :cond_2c
    iget-object v1, v0, Lsgs;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lsgs;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_2d

    monitor-exit v2

    :goto_11
    return-void

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_2d
    new-array v3, v1, [Lgyq;

    iget-object v4, v0, Lsgs;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v4, v0, Lsgs;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v10

    :goto_12
    if-ge v2, v1, :cond_2c

    aget-object v4, v3, v2

    iget-object v5, v4, Lgyq;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v10

    :goto_13
    if-ge v6, v5, :cond_2f

    iget-object v7, v4, Lgyq;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrgs;

    iget-boolean v8, v7, Lrgs;->d:Z

    if-nez v8, :cond_2e

    iget-object v7, v7, Lrgs;->b:Landroid/content/BroadcastReceiver;

    iget-object v8, v0, Lsgs;->a:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v4, Lgyq;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :goto_14
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_10
    iget-object v0, v0, Lgf2;->b:Ljava/lang/Object;

    check-cast v0, Ljsg;

    iget v2, v1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_3

    :pswitch_11
    sget-object v0, Lhxz;->j:Lsmv;

    new-instance v2, Lhsg;

    invoke-direct {v2, v1, v10}, Lhsg;-><init>(Landroid/os/Message;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_21

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ljsg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_21

    :cond_30
    iget-object v2, v0, Ljsg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lceo;

    iget-object v4, v3, Lceo;->e:Lceo;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    if-nez v9, :cond_32

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_33
    if-eqz v9, :cond_4f

    iget-object v0, v0, Ljsg;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v8, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_21

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ljsg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    iget-object v3, v0, Ljsg;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_21

    :cond_34
    iget-object v0, v0, Ljsg;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk4;

    iget-object v4, v3, Lkk4;->b:Lhxz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lkk4;->j:Lceo;

    iget-object v5, v3, Lkk4;->k:Ljava/util/ArrayList;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_36

    move v6, v14

    goto :goto_17

    :cond_36
    move v6, v10

    :goto_17
    if-nez v4, :cond_37

    if-nez v6, :cond_37

    goto :goto_16

    :cond_37
    if-eqz v4, :cond_38

    iget-object v7, v4, Lceo;->e:Lceo;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-virtual {v3, v4}, Lkk4;->c(Lceo;)V

    invoke-virtual {v4}, Lceo;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v6, :cond_3a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v14

    :goto_18
    if-ltz v4, :cond_3a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lceo;

    iget-object v7, v6, Lceo;->e:Lceo;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    goto :goto_19

    :cond_39
    invoke-virtual {v3, v6}, Lkk4;->c(Lceo;)V

    invoke-virtual {v6}, Lceo;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    add-int/lit8 v4, v4, -0x1

    goto :goto_18

    :cond_3a
    invoke-virtual {v3}, Lkk4;->a()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkInfo;

    iget-object v2, v0, Ljsg;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    iget-object v3, v0, Ljsg;->c:Ljava/lang/Object;

    check-cast v3, Lkxz;

    if-eqz v3, :cond_3f

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_1a

    :cond_3b
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-eqz v4, :cond_3d

    if-eq v4, v14, :cond_3c

    if-eq v4, v7, :cond_3c

    if-eq v4, v6, :cond_3c

    invoke-virtual {v3, v12}, Lkxz;->a(I)V

    goto :goto_1b

    :cond_3c
    invoke-virtual {v3, v11}, Lkxz;->a(I)V

    goto :goto_1b

    :cond_3d
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    packed-switch v4, :pswitch_data_4

    packed-switch v4, :pswitch_data_5

    invoke-virtual {v3, v12}, Lkxz;->a(I)V

    goto :goto_1b

    :pswitch_15
    invoke-virtual {v3, v12}, Lkxz;->a(I)V

    goto :goto_1b

    :pswitch_16
    invoke-virtual {v3, v13}, Lkxz;->a(I)V

    goto :goto_1b

    :pswitch_17
    invoke-virtual {v3, v14}, Lkxz;->a(I)V

    goto :goto_1b

    :cond_3e
    :goto_1a
    invoke-virtual {v3, v12}, Lkxz;->a(I)V

    :cond_3f
    :goto_1b
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lceo;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lceo;->a:Lhxz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v10}, Ljsg;->i(Lceo;Z)V

    goto :goto_1c

    :pswitch_18
    iget-object v1, v0, Ljsg;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Ljsg;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_21

    :cond_40
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk4;

    iget-object v0, v0, Lkk4;->b:Lhxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_21

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lkk4;

    invoke-virtual {v0, v1, v10}, Ljsg;->h(Lkk4;Z)V

    goto/16 :goto_21

    :pswitch_1a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lkk4;

    iget-object v2, v0, Ljsg;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    iget-boolean v3, v0, Ljsg;->a:Z

    iget-object v4, v0, Ljsg;->c:Ljava/lang/Object;

    check-cast v4, Lkxz;

    iget-object v5, v1, Lkk4;->m:Ljava/util/concurrent/Future;

    iget-object v6, v1, Lkk4;->i:Lye40;

    if-eqz v5, :cond_41

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_41

    goto/16 :goto_21

    :cond_41
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v0, v1, v10}, Ljsg;->h(Lkk4;Z)V

    goto/16 :goto_21

    :cond_42
    if-eqz v3, :cond_43

    iget-object v5, v0, Ljsg;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v7, "connectivity"

    sget-object v8, Lwvd0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v9

    :cond_43
    iget v5, v1, Lkk4;->q:I

    if-lez v5, :cond_44

    sub-int/2addr v5, v14

    iput v5, v1, Lkk4;->q:I

    invoke-virtual {v6, v9}, Lye40;->f(Landroid/net/NetworkInfo;)Z

    move-result v5

    goto :goto_1d

    :cond_44
    move v5, v10

    :goto_1d
    if-eqz v5, :cond_46

    iget-object v0, v1, Lkk4;->b:Lhxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lkk4;->o:Ljava/lang/Exception;

    instance-of v0, v0, Lf6x;

    if-eqz v0, :cond_45

    iget v0, v1, Lkk4;->h:I

    or-int/2addr v0, v14

    iput v0, v1, Lkk4;->h:I

    :cond_45
    invoke-virtual {v4, v1}, Lkxz;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v1, Lkk4;->m:Ljava/util/concurrent/Future;

    goto/16 :goto_21

    :cond_46
    if-eqz v3, :cond_47

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v6, Lh6x;

    if-eqz v3, :cond_47

    move v3, v14

    goto :goto_1e

    :cond_47
    move v3, v10

    :goto_1e
    invoke-virtual {v0, v1, v3}, Ljsg;->h(Lkk4;Z)V

    if-eqz v3, :cond_4f

    iget-object v0, v1, Lkk4;->j:Lceo;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lceo;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_48

    iput-boolean v14, v0, Lceo;->f:Z

    invoke-virtual {v2, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v0, v1, Lkk4;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1f
    if-ge v10, v1, :cond_4f

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lceo;

    invoke-virtual {v3}, Lceo;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_49

    iput-boolean v14, v3, Lceo;->f:Z

    invoke-virtual {v2, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :pswitch_1b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lkk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkk4;->f:Ljava/lang/String;

    iget-object v3, v0, Ljsg;->k:Ljava/lang/Object;

    check-cast v3, Lw9o;

    iget-object v4, v1, Lkk4;->l:Landroid/graphics/Bitmap;

    iget-object v3, v3, Lw9o;->b:Ljava/lang/Object;

    check-cast v3, Lhee;

    if-eqz v2, :cond_4c

    if-eqz v4, :cond_4c

    sget-object v5, Lwvd0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    if-ltz v5, :cond_4b

    invoke-virtual {v3}, Landroid/util/LruCache;->maxSize()I

    move-result v6

    if-le v5, v6, :cond_4a

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4a
    new-instance v6, Lj0t;

    invoke-direct {v6, v5, v4}, Lj0t;-><init>(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    iget-object v3, v0, Ljsg;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljsg;->a(Lkk4;)V

    iget-object v0, v1, Lkk4;->b:Lhxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_4b
    const-string v0, "Negative size: "

    invoke-static {v4, v0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_4c
    const-string v0, "key == null || bitmap == null"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_21

    :pswitch_1c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lceo;

    iget-object v2, v0, Ljsg;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lceo;->d:Ljava/lang/String;

    iget-object v4, v1, Lceo;->a:Lhxz;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkk4;

    if-eqz v5, :cond_4d

    invoke-virtual {v5, v1}, Lkk4;->c(Lceo;)V

    invoke-virtual {v5}, Lkk4;->a()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4d
    iget-object v2, v0, Ljsg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v3, v1, Lceo;->e:Lceo;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v0, Ljsg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Lceo;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4e
    iget-object v0, v0, Ljsg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Lceo;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lceo;

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lceo;->a:Lhxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :pswitch_1d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lceo;

    invoke-virtual {v0, v1, v14}, Ljsg;->i(Lceo;Z)V

    :cond_4f
    :goto_21
    :pswitch_1e
    return-void

    :pswitch_1f
    iget-object v0, v0, Lgf2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lif2;

    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v14, :cond_59

    if-eq v0, v13, :cond_56

    if-eq v0, v12, :cond_55

    if-eq v0, v11, :cond_52

    iget-object v3, v2, Lif2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_50
    invoke-virtual {v3, v9, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_24

    :cond_51
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    goto/16 :goto_24

    :cond_52
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_2
    iget-object v1, v2, Lif2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_24

    :catch_0
    move-exception v0

    iget-object v1, v2, Lif2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_53
    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_24

    :cond_54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_53

    goto :goto_24

    :cond_55
    iget-object v0, v2, Lif2;->e:Law8;

    invoke-virtual {v0}, Law8;->f()Z

    goto :goto_24

    :cond_56
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lhf2;

    iget v11, v3, Lhf2;->a:I

    iget-object v13, v3, Lhf2;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v14, v3, Lhf2;->d:J

    iget v0, v3, Lhf2;->e:I

    :try_start_3
    sget-object v1, Lif2;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v10, v2, Lif2;->a:Landroid/media/MediaCodec;

    const/4 v12, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v1

    goto :goto_22

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    iget-object v4, v2, Lif2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_57
    invoke-virtual {v4, v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_22

    :cond_58
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_57

    :goto_22
    move-object v9, v3

    goto :goto_24

    :cond_59
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhf2;

    iget v11, v1, Lhf2;->a:I

    iget v13, v1, Lhf2;->b:I

    iget-wide v14, v1, Lhf2;->d:J

    iget v0, v1, Lhf2;->e:I

    :try_start_6
    iget-object v10, v2, Lif2;->a:Landroid/media/MediaCodec;

    const/4 v12, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_23

    :catch_2
    move-exception v0

    iget-object v2, v2, Lif2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5a
    invoke-virtual {v2, v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    goto :goto_23

    :cond_5b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5a

    :goto_23
    move-object v9, v1

    :goto_24
    if-eqz v9, :cond_5c

    sget-object v1, Lif2;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_25

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_5c
    :goto_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_11
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_11
        :pswitch_14
        :pswitch_1e
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
