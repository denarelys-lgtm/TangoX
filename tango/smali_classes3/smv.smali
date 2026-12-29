.class public final Lsmv;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    iput p2, p0, Lsmv;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    iget v0, p0, Lsmv;->a:I

    const-string v1, "Unknown handler message received: "

    const/16 v2, 0xd

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x3e8

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_0
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_a

    if-eq p0, v3, :cond_5

    if-ne p0, v2, :cond_4

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v0, v5

    :goto_0
    if-ge v0, p1, :cond_b

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg0;

    iget-object v2, v1, Lidg0;->a:Lqlg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lidg0;->d:I

    and-int/2addr v3, v9

    if-nez v3, :cond_2

    iget-object v3, v1, Lidg0;->e:Ljava/lang/String;

    iget-object v4, v2, Lqlg0;->d:Ljoe0;

    iget-object v4, v4, Ljoe0;->b:Ljava/lang/Object;

    check-cast v4, Lhee;

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljdg0;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ljdg0;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    move-object v3, v6

    :goto_1
    iget-object v4, v2, Lqlg0;->e:Lri80;

    iget-object v4, v4, Lri80;->m:Landroid/os/Handler;

    check-cast v4, Lgf2;

    if-eqz v3, :cond_1

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_2
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v2, v3, v9, v1, v6}, Lqlg0;->a(Landroid/graphics/Bitmap;ILidg0;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v1}, Lqlg0;->b(Lidg0;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    iget p1, p1, Landroid/os/Message;->what:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v0, v5

    :goto_4
    if-ge v0, p1, :cond_b

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhg0;

    iget-object v2, v1, Luhg0;->b:Lqlg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Luhg0;->k:Lidg0;

    iget-object v4, v1, Luhg0;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    move v6, v9

    goto :goto_5

    :cond_6
    move v6, v5

    :goto_5
    if-nez v3, :cond_7

    if-eqz v6, :cond_9

    :cond_7
    iget-object v7, v1, Luhg0;->p:Ljava/lang/Exception;

    iget-object v8, v1, Luhg0;->m:Landroid/graphics/Bitmap;

    iget v1, v1, Luhg0;->o:I

    if-eqz v3, :cond_8

    invoke-virtual {v2, v8, v1, v3, v7}, Lqlg0;->a(Landroid/graphics/Bitmap;ILidg0;Ljava/lang/Exception;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_6
    if-ge v6, v3, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lidg0;

    invoke-virtual {v2, v8, v1, v10, v7}, Lqlg0;->a(Landroid/graphics/Bitmap;ILidg0;Ljava/lang/Exception;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lidg0;

    iget-object p1, p0, Lidg0;->a:Lqlg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lidg0;->a:Lqlg0;

    invoke-virtual {p0}, Lidg0;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqlg0;->c(Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_2
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_16

    if-eq p0, v3, :cond_10

    if-ne p0, v2, :cond_f

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v0, v5

    :goto_7
    if-ge v0, p1, :cond_17

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lceo;

    iget-object v2, v1, Lceo;->a:Lhxz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lceo;->d:Ljava/lang/String;

    iget-object v4, v2, Lhxz;->e:Lw9o;

    iget-object v4, v4, Lw9o;->b:Ljava/lang/Object;

    check-cast v4, Lhee;

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0t;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lj0t;->a:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_c
    move-object v3, v6

    :goto_8
    iget-object v4, v2, Lhxz;->f:Lri80;

    iget-object v4, v4, Lri80;->m:Landroid/os/Handler;

    check-cast v4, Lgf2;

    if-eqz v3, :cond_d

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v4, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_9
    if-eqz v3, :cond_e

    invoke-virtual {v2, v3, v9, v1, v6}, Lhxz;->b(Landroid/graphics/Bitmap;ILceo;Ljava/lang/Exception;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v2, v1}, Lhxz;->c(Lceo;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    iget p1, p1, Landroid/os/Message;->what:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_10
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v0, v5

    :goto_b
    if-ge v0, p1, :cond_17

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk4;

    iget-object v2, v1, Lkk4;->b:Lhxz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lkk4;->j:Lceo;

    iget-object v4, v1, Lkk4;->k:Ljava/util/ArrayList;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    move v6, v9

    goto :goto_c

    :cond_11
    move v6, v5

    :goto_c
    if-nez v3, :cond_12

    if-eqz v6, :cond_15

    :cond_12
    iget-object v7, v1, Lkk4;->g:Lgd40;

    iget-object v7, v7, Lgd40;->a:Landroid/net/Uri;

    iget-object v8, v1, Lkk4;->o:Ljava/lang/Exception;

    iget-object v10, v1, Lkk4;->l:Landroid/graphics/Bitmap;

    iget v1, v1, Lkk4;->n:I

    if-eqz v3, :cond_13

    invoke-virtual {v2, v10, v1, v3, v8}, Lhxz;->b(Landroid/graphics/Bitmap;ILceo;Ljava/lang/Exception;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_d
    if-ge v6, v3, :cond_14

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lceo;

    invoke-virtual {v2, v10, v1, v11, v8}, Lhxz;->b(Landroid/graphics/Bitmap;ILceo;Ljava/lang/Exception;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_14
    if-eqz v8, :cond_15

    invoke-static {v2, v7, v8}, Lcom/sumsub/sns/internal/core/domain/a$v;->a(Lhxz;Landroid/net/Uri;Ljava/lang/Exception;)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_16
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lceo;

    iget-object p1, p0, Lceo;->a:Lhxz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lceo;->a:Lhxz;

    invoke-virtual {p0}, Lceo;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhxz;->a(Ljava/lang/Object;)V

    :cond_17
    return-void

    :pswitch_3
    iget p0, p1, Landroid/os/Message;->what:I

    if-eqz p0, :cond_19

    if-ne p0, v9, :cond_18

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lumv;

    invoke-interface {p0}, Lumv;->onPlayerError()V

    goto :goto_e

    :cond_18
    const-string p1, "Unknown msg "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lumv;

    invoke-interface {p0}, Lumv;->playbackStopped()V

    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
