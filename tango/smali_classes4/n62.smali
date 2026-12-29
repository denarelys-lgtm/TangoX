.class public final Ln62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln62;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln62;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Ln62;->a:I

    iput-object p1, p0, Ln62;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ln62;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Ln62;->a:I

    iget-object v1, p0, Ln62;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Le99;

    iget-boolean p0, p0, Ln62;->b:Z

    invoke-static {}, Lkvd0;->A()V

    iget-object v0, v1, Le99;->b:Ljava/lang/Object;

    check-cast v0, Lyl2;

    iget-boolean v1, v0, Lyl2;->b:Z

    iput-boolean p0, v0, Lyl2;->b:Z

    if-eq v1, p0, :cond_0

    iget-object v0, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Lhc70;

    invoke-virtual {v0, p0}, Lhc70;->a(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ljmg0;

    iget-object v0, v1, Ljmg0;->h:Ljava/lang/Object;

    check-cast v0, Lfr60;

    iget-object v2, v1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v2, Lj6y;

    iget-object v3, v1, Ljmg0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object v4, v1, Ljmg0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v1, Ljmg0;->c:Ljava/lang/Object;

    check-cast v5, Lu470;

    const/4 v6, 0x0

    const-string v7, "jmg0"

    if-nez v5, :cond_1

    const-string v5, "config"

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljmg0;->v(Ljava/lang/String;)Lu470;

    move-result-object v8

    iput-object v8, v1, Ljmg0;->c:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unarchived Sift.Config: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean p0, p0, Ln62;->b:Z

    if-nez p0, :cond_2

    const-string p0, "user_id"

    invoke-interface {v3, p0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljmg0;->d:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unarchived User ID: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v5, Ljmg0;->k:Lgo20;

    sget-object v8, Ljmg0;->j:Lgo20;

    const-string v9, "siftscience.android.app"

    const-string v10, "siftscience.android.device"

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "queue"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    :goto_1
    move-object v11, v6

    goto :goto_2

    :cond_4
    const/16 v12, 0x2f

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Lio20;

    invoke-direct {v10, v3, v2, v0, v8}, Lio20;-><init>(Ljava/lang/String;Lj6y;Lfr60;Lgo20;)V

    const-string v8, "Unarchived Device Properties Queue"

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Lio20;

    invoke-direct {v8, v3, v2, v0, v5}, Lio20;-><init>(Ljava/lang/String;Lj6y;Lfr60;Lgo20;)V

    const-string v3, "Unarchived App State Queue"

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1, v10, v8}, Ljmg0;->e(Ljava/lang/String;Lgo20;)V

    :cond_8
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v1, v9, v5}, Ljmg0;->e(Ljava/lang/String;Lgo20;)V

    :cond_9
    return-void

    :pswitch_1
    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Ln62;->b:Z

    invoke-virtual {v0, p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p1(Z)V

    :cond_a
    return-void

    :pswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln62;->b:Z

    sget p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
