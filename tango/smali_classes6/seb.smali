.class public final Lseb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee8;
.implements Lkf40;
.implements Ls5n;
.implements Le0p;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)Lpeg;
    .locals 9

    const-string v0, "live_credits"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "purchase_source"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    new-instance p0, Lvpr;

    invoke-direct {p0}, Lpeg;-><init>()V

    iput-object v0, p0, Lpeg;->b:Ljava/lang/String;

    const-string v0, ""

    :try_start_0
    const-string v1, "offer"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->g:Ljava/lang/String;

    const-string v1, "purpose_is_to_unlock_private_session"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lvpr;->l:Z

    const-string v1, "vip_drawer_click"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lvpr;->m:Z

    const-string v1, "sessionId"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->p:Ljava/lang/String;

    const-string v1, "initTransactionId"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->j:Ljava/lang/String;

    sget-object v1, Le690;->b:Lqdx;

    const-string v5, "stream_kind"

    const/4 v6, -0x1

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqdx;->c(I)Le690;

    move-result-object v1

    iput-object v1, p0, Lvpr;->c:Le690;

    const-string v1, "ui_component"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->n:Ljava/lang/String;

    const-string v1, "usd_price"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, p0, Lvpr;->h:D

    const-string v1, "pricePointId"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->k:Ljava/lang/String;

    const-string v1, "platform"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->o:Ljava/lang/String;

    const-string v1, "streamer_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->q:Ljava/lang/String;

    const-string v1, "interaction_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->r:Ljava/lang/String;

    const-string v1, "payment_campaign_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpr;->w:Ljava/lang/String;

    sget-object v1, Lid20;->b:Ln5x;

    const-string v5, "purchase_type"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lid20;->values()[Lid20;

    move-result-object v1

    array-length v6, v1

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v7, v1, v4

    iget-object v8, v7, Lid20;->a:Ljava/lang/String;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object v3, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lid20;->e:Lid20;

    :cond_2
    iput-object v3, p0, Lvpr;->d:Lid20;

    sget-object v1, Lvc20;->b:Lq4x;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lq4x;->e(Ljava/lang/String;)Lvc20;

    move-result-object v1

    iput-object v1, p0, Lvpr;->e:Lvc20;

    const-string v1, "personal_offer_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, p0, Lvpr;->f:Ljava/lang/String;

    :cond_3
    const-string v1, "trigger_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v1, p0, Lvpr;->s:Ljava/lang/String;

    :cond_4
    const-string v1, "tracking_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v1, p0, Lvpr;->t:Ljava/lang/String;

    :cond_5
    const-string v1, "tracking_purchase_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, p0, Lvpr;->u:Ljava/lang/String;

    :cond_6
    const-string v0, "credits"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvpr;->v:Ljava/lang/Integer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0

    :cond_7
    const-string v0, "broadcaster_subscription"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Lo85;

    invoke-direct {p0}, Lo85;-><init>()V

    :try_start_1
    sget-object v0, Lvc20;->b:Lq4x;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lq4x;->e(Ljava/lang/String;)Lvc20;

    move-result-object v0

    iput-object v0, p0, Lo85;->g:Lvc20;

    const-string v0, "streamer_id_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo85;->c:Ljava/lang/String;

    const-string v0, "viewer_id_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo85;->d:Ljava/lang/String;

    const-string v0, "sku_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo85;->e:Ljava/lang/String;

    const-string v0, "subscription_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo85;->f:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object p0

    :cond_8
    const-string v0, "avatar"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, p1}, Lsgo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lsgo;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "mask"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, Lsgo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lsgo;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "filter"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, p1}, Lsgo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lsgo;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v3
.end method

.method public static e(Landroidx/fragment/app/y;Ljava/lang/Long;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 3

    sget v0, Lme/tango/offline_chats/presentation/compose/view/folder/FolderMembersPickerBottomSheet;->U0:I

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    sget-object p3, Llqh;->a:Llqh;

    :cond_0
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_1

    sget-object p4, Llqh;->a:Llqh;

    :cond_1
    new-instance p5, Lme/tango/offline_chats/presentation/compose/view/folder/FolderMembersPickerBottomSheet;

    invoke-direct {p5}, Lme/tango/offline_chats/presentation/compose/view/folder/FolderMembersPickerBottomSheet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "PRESELECTED_IDS"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    check-cast p4, Ljava/util/Collection;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "RECENTLY_REMOVED_CONVERSATIONS"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "SINGLE_SELECTION"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v2, "MAX_SELECTION_COUNT"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, v1, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p1, :cond_2

    const-string p3, "FOLDER_ID"

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {p5, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "FolderMembersPickerBottomSheet"

    invoke-virtual {p5, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcz90;Laf90;Ljava/lang/String;Lnye0;ZLjava/lang/String;Lkd80;)Lhlq;
    .locals 5

    new-instance v0, Lhlq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljlq;->a:Lseb;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ljlq;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lilq;

    if-nez v3, :cond_0

    new-instance v3, Lilq;

    invoke-direct {v3, p0, p1, p2, p4}, Lilq;-><init>(Lcz90;Laf90;Ljava/lang/String;Z)V

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    monitor-exit v1

    const/4 p1, 0x1

    iput-boolean p1, v3, Lilq;->e:Z

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz90;

    invoke-virtual {p0}, Lcz90;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcz90;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lilq;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-boolean p4, p2, Lilq;->e:Z

    goto :goto_2

    :cond_4
    const/4 p0, 0x6

    const/4 p2, 0x0

    invoke-static {p1, p4, p2, p0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p0

    new-instance p1, Lii0;

    invoke-direct {p1, v3, v0, p3, p2}, Lii0;-><init>(Lilq;Lhlq;Lnye0;Lmy9;)V

    new-instance p2, Ldtj;

    invoke-direct {p2, p0, p1, p4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iput-object p2, v0, Lhlq;->c:Ldtj;

    iput-object p0, v0, Lhlq;->b:Llz60;

    iget-object p0, p3, Lnye0;->a:Ljava/lang/String;

    const-string p1, "addEmitterContainer called for stream: "

    const-string p2, "addEmitterContainer called for stream: "

    const-string p3, "addEmitterContainer called, emitterContainers.contains(emitterContainer)="

    monitor-enter v3

    :try_start_1
    const-string p4, "LiveLauncher"

    iget-object v1, v3, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, v3, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_5

    monitor-exit v3

    return-object v0

    :cond_5
    :try_start_2
    iget-object p3, v3, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p0, p5, p6}, Lilq;->e(Ljava/lang/String;Ljava/lang/String;Lkd80;)V

    iget-object p0, v3, Lilq;->h:Lmp40;

    if-eqz p0, :cond_8

    const-string p1, "LiveLauncher"

    iget-object p3, v3, Lilq;->a:Lcz90;

    invoke-virtual {p3}, Lcz90;->c()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", emitting "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lhlq;->a:Lmpx;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Lmpx;->onNext(Ljava/lang/Object;)V

    :cond_6
    iget-object p1, v0, Lhlq;->b:Llz60;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_8
    :try_start_3
    iget-object p0, v3, Lilq;->i:Lclq;

    if-eqz p0, :cond_a

    const-string p2, "LiveLauncher"

    iget-object p3, v3, Lilq;->a:Lcz90;

    invoke-virtual {p3}, Lcz90;->c()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", emitting "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lhlq;->a:Lmpx;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Lmpx;->b(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, v0, Lhlq;->b:Llz60;

    if-eqz p0, :cond_a

    new-instance p1, Lhp40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    monitor-exit v3

    return-object v0

    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Lenz;Lbxn;Lroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;ZZ)Lelr;
    .locals 47

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static {v0, v2, v4}, Ludx;->b(Lenz;Lroz;Ljava/time/ZonedDateTime;)Lfpz;

    move-result-object v5

    iget-object v6, v5, Lfpz;->a:Ljava/util/Map;

    iget-object v7, v5, Lfpz;->b:Ljava/util/Set;

    iget-object v5, v5, Lfpz;->c:Ljava/util/Set;

    sget-object v8, Ldnz;->b:Ldnz;

    invoke-static {v6, v7, v8}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6, v5, v8}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v13, v10

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    iget-object v15, v15, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    add-long/2addr v13, v15

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v15, v10

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v10

    move-object/from16 v10, v17

    check-cast v10, Lkotlin/Pair;

    iget-object v10, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long/2addr v15, v10

    move-wide/from16 v10, v18

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v10

    cmp-long v8, v13, v18

    if-gtz v8, :cond_2

    cmp-long v8, v15, v18

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide/from16 v10, v18

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v5

    move-object/from16 v5, v17

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    add-long v10, v20, v10

    move-object/from16 v5, p0

    goto :goto_2

    :cond_3
    move-object/from16 p0, v5

    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v20, v18

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    add-long v20, v22, v20

    goto :goto_3

    :cond_4
    sget-object v5, Ldnz;->b:Ldnz;

    iget-object v5, v5, Ldnz;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    move-wide/from16 v22, v10

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llpz;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    if-nez v11, :cond_5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v12, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    move-object/from16 p0, v5

    iget-object v5, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v5, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    new-instance v24, Lq6s;

    move-object/from16 v25, v10

    invoke-direct/range {v24 .. v29}, Lq6s;-><init>(Llpz;JJ)V

    move-object/from16 v5, v24

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    goto :goto_4

    :cond_6
    sget-object v5, Lwsa;->a:Lwsa;

    if-ne v3, v5, :cond_7

    move-wide v9, v13

    goto :goto_5

    :cond_7
    move-wide v9, v15

    :goto_5
    if-ne v3, v5, :cond_8

    move-wide/from16 v11, v22

    goto :goto_6

    :cond_8
    move-wide/from16 v11, v20

    :goto_6
    invoke-static {v2, v4}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcxn;->a(Lbxn;Lroz;Ljava/time/LocalDate;)Ldxn;

    move-result-object v5

    move-object/from16 p0, v8

    sget-object v8, Ldnz;->h:Ldnz;

    invoke-static {v6, v7, v8}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v7, Llpz;->n:Llpz;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_7

    :cond_9
    move-wide/from16 v7, v18

    :goto_7
    const-wide/16 v24, 0x3c

    mul-long v7, v7, v24

    const/16 v17, 0x1

    move-wide/from16 v24, v7

    if-eqz p7, :cond_a

    sget-object v7, Ldnz;->b:Ldnz;

    invoke-static {v0, v7, v2, v4}, Ludx;->e(Lenz;Ldnz;Lroz;Ljava/time/ZonedDateTime;)Z

    move-result v0

    if-nez v0, :cond_a

    move/from16 v0, v17

    :goto_8
    move-object/from16 v4, p6

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v4, v0}, Ldpz;->d(Lnm6;Z)Lnm6;

    move-result-object v0

    const v4, 0x7f140640

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lnm6;->a:Lnm6;

    const/16 v26, 0x0

    if-ne v0, v8, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v7, v26

    :goto_a
    invoke-static {v1, v2, v3}, Lcxn;->b(Lbxn;Lroz;Ljava/time/LocalDate;)Ljava/lang/Long;

    move-result-object v1

    if-eqz p8, :cond_d

    sget-object v2, Llpz;->o:Llpz;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_b

    :cond_c
    move-wide/from16 v2, v18

    goto :goto_b

    :cond_d
    if-eqz v5, :cond_c

    iget-wide v2, v5, Ldxn;->b:J

    :goto_b
    if-eqz p8, :cond_f

    sget-object v5, Llpz;->p:Llpz;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_c

    :cond_e
    move-wide/from16 v5, v18

    :goto_c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_d

    :cond_f
    move-object/from16 v5, v26

    :goto_d
    invoke-static {v9, v10, v11, v12}, Ldpz;->c(JJ)Ljm6;

    move-result-object v6

    new-instance v27, Lelr;

    const/4 v8, 0x2

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_10

    sget-object v0, Lnm6;->a:Lnm6;

    :cond_10
    move-object/from16 v28, v0

    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_11
    move-object/from16 v30, v7

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_12

    move-wide/from16 v31, v18

    goto :goto_e

    :cond_12
    move-wide/from16 v31, v13

    :goto_e
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_13

    move-wide/from16 v33, v18

    goto :goto_f

    :cond_13
    move-wide/from16 v33, v15

    :goto_f
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_14

    move-wide/from16 v35, v18

    goto :goto_10

    :cond_14
    move-wide/from16 v35, v22

    :goto_10
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_15

    move-wide/from16 v37, v18

    goto :goto_11

    :cond_15
    move-wide/from16 v37, v20

    :goto_11
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_16

    sget-object v0, Llqh;->a:Llqh;

    move-object/from16 v39, v0

    goto :goto_12

    :cond_16
    move-object/from16 v39, p0

    :goto_12
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_17

    move-wide/from16 v40, v18

    goto :goto_13

    :cond_17
    move-wide/from16 v40, v24

    :goto_13
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_18
    move-object/from16 v42, v1

    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_19

    move-wide/from16 v43, v18

    goto :goto_14

    :cond_19
    move-wide/from16 v43, v2

    :goto_14
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_1a

    move-object/from16 v45, v26

    goto :goto_15

    :cond_1a
    move-object/from16 v45, v5

    :goto_15
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_1b

    move-object/from16 v46, v26

    goto :goto_16

    :cond_1b
    move-object/from16 v46, v6

    :goto_16
    const v29, 0x7f140641

    invoke-direct/range {v27 .. v46}, Lelr;-><init>(Lnm6;ILjava/lang/Integer;JJJJLjava/util/List;JLjava/lang/Long;JLjava/lang/Long;Ljm6;)V

    return-object v27
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lmbs;->a(I)Lmbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmbs;->e:Lmbs;

    :cond_0
    return-object p0
.end method

.method public d(Lr7j;)Lf7j;
    .locals 3

    instance-of p0, p1, Lg5j;

    if-eqz p0, :cond_0

    new-instance p0, La7j;

    const v0, 0x7f0e0353

    check-cast p1, Lg5j;

    invoke-direct {p0, v0, p1}, La7j;-><init>(ILg5j;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Ll6j;

    if-eqz p0, :cond_1

    new-instance p0, Lb7j;

    const v0, 0x7f0e0356

    check-cast p1, Ll6j;

    invoke-direct {p0, v0, p1}, Lb7j;-><init>(ILl6j;)V

    return-object p0

    :cond_1
    instance-of p0, p1, Lk6j;

    if-eqz p0, :cond_2

    new-instance p0, Lc7j;

    const v0, 0x7f0e0357

    check-cast p1, Lk6j;

    invoke-direct {p0, v0, p1}, Lc7j;-><init>(ILk6j;)V

    return-object p0

    :cond_2
    instance-of p0, p1, Lq7j;

    if-eqz p0, :cond_3

    new-instance p0, Le7j;

    const v0, 0x7f0e035c

    check-cast p1, Lq7j;

    invoke-direct {p0, v0, p1}, Le7j;-><init>(ILq7j;)V

    return-object p0

    :cond_3
    instance-of p0, p1, Lu6j;

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    new-instance p0, Ld7j;

    check-cast p1, Lu6j;

    sget-object v2, Laxu;->b:Laxu;

    invoke-direct {p0, p1, v2, v1, v0}, Ld7j;-><init>(Lu6j;Laxu;ZLjava/lang/String;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Li4j;

    if-eqz p0, :cond_5

    new-instance p0, Lz6j;

    check-cast p1, Li4j;

    sget-object v2, Laxu;->b:Laxu;

    invoke-direct {p0, p1, v2, v1, v0}, Lz6j;-><init>(Li4j;Laxu;ZLjava/lang/String;)V

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown feed list post item type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->i(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 1

    const/4 p0, 0x6

    const-string v0, "GlideExecutor"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Request threw uncaught throwable"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
