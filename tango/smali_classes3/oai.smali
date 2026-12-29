.class public final Loai;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Loai;->c:I

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln7;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final d1(Ljava/util/List;)V
    .locals 9

    iget v0, p0, Loai;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ln7;

    if-nez v0, :cond_0

    iget-object v0, p0, Loai;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget p0, p0, Loai;->d:I

    if-ge v1, p0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ln7;->e1(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loai;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leiy;

    invoke-virtual {v2}, Leiy;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lfiy;

    invoke-virtual {v2}, Leiy;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;

    iget v5, p0, Loai;->d:I

    invoke-virtual {v2}, Leiy;->b()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Leiy;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    sub-int/2addr v5, v6

    iget-wide v6, v2, Leiy;->a:J

    iget-object v8, v2, Leiy;->b:Ljava/lang/String;

    invoke-direct {v3, v6, v7, v8}, Leiy;-><init>(JLjava/lang/String;)V

    iput-object v2, v3, Lfiy;->c:Leiy;

    iput v5, v3, Lfiy;->e:I

    invoke-virtual {v3}, Lfiy;->c()V

    iget-object v2, v3, Lfiy;->d:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;->a()Ljava/util/Map;

    move-result-object v4

    const-string v6, "event_native_mobile"

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v3, Lfiy;->e:I

    if-lez v7, :cond_3

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lfiy;->e:I

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v6, "event_platform"

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget v7, v3, Lfiy;->e:I

    if-lez v7, :cond_4

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lfiy;->e:I

    const-string v7, "Android"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v6, "event_device_type"

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget v7, v3, Lfiy;->e:I

    if-lez v7, :cond_5

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lfiy;->e:I

    const-string v7, "Mobile"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v6, "event_os"

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget v4, v3, Lfiy;->e:I

    if-lez v4, :cond_6

    sget-object v4, Lfky;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0, v1}, Ln7;->e1(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
