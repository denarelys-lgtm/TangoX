.class public final Lhkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lhkz;->a:I

    iput-object p2, p0, Lhkz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhkz;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhkz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkg4;Lncl;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhkz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhkz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhkz;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhkz;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lhkz;->b:Ljava/lang/Object;

    check-cast v1, Lkg4;

    iget-object v2, v0, Lhkz;->c:Ljava/lang/Object;

    check-cast v2, Lec10;

    iget-object v0, v0, Lhkz;->d:Ljava/lang/Object;

    check-cast v0, Lekx;

    invoke-virtual {v1}, Lkg4;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    if-nez v3, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzb:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->j:Lqg4;

    invoke-virtual {v1, v5, v3, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    new-instance v0, Lbj20;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Lbj20;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3, v0}, Lec10;->a(Lqg4;Lbj20;)V

    return-object v4

    :cond_0
    iget-boolean v3, v1, Lkg4;->r:Z

    if-nez v3, :cond_1

    const-string v0, "BillingClient"

    const-string v3, "Querying product details is not supported."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzt:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->o:Lqg4;

    invoke-virtual {v1, v5, v3, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    new-instance v0, Lbj20;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Lbj20;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3, v0}, Lec10;->a(Lqg4;Lbj20;)V

    return-object v4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lekx;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzbs;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laj20;

    iget-object v11, v6, Laj20;->b:Ljava/lang/String;

    iget-object v0, v0, Lekx;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzbs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_10

    add-int/lit8 v14, v8, 0x14

    if-le v14, v6, :cond_2

    move v9, v6

    goto :goto_1

    :cond_2
    move v9, v14

    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v7

    :goto_2
    if-ge v12, v9, :cond_3

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laj20;

    iget-object v13, v13, Laj20;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v9, "ITEM_ID_LIST"

    invoke-virtual {v12, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v15, v1, Lkg4;->c:Ljava/lang/String;

    const-string v8, "playBillingLibraryVersion"

    invoke-virtual {v12, v8, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v1, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v8

    :try_start_1
    iget-object v8, v1, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_4

    :try_start_2
    sget-object v0, Lvqg0;->j:Lqg4;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzbc:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "Service has been reset to null."

    invoke-virtual {v1, v0, v3, v5, v4}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_4
    iget-boolean v9, v1, Lkg4;->s:Z

    if-eqz v9, :cond_5

    iget-object v9, v1, Lkg4;->x:Lqdx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v1}, Lkg4;->x()V

    invoke-virtual {v1}, Lkg4;->x()V

    invoke-virtual {v1}, Lkg4;->x()V

    invoke-virtual {v1}, Lkg4;->x()V

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zza;->zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/zza;

    move-result-object v20

    iget-boolean v9, v1, Lkg4;->t:Z

    const/4 v13, 0x1

    if-eq v13, v9, :cond_6

    const/16 v9, 0x11

    goto :goto_3

    :cond_6
    const/16 v9, 0x14

    :goto_3
    iget-object v13, v1, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v1, Lkg4;->d:Ljava/lang/String;

    iget-object v4, v1, Lkg4;->C:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v22}, Lcom/google/android/gms/internal/play_billing/zzc;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    move-result-object v4

    move-object v10, v13

    move-object v13, v4

    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/play_billing/zzam;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v4, :cond_7

    sget-object v0, Lvqg0;->p:Lqg4;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzR:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v4, "queryProductDetailsAsync got empty product details response."

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v3, v4, v5}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto/16 :goto_a

    :cond_7
    const-string v7, "DETAILS_LIST"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x6

    if-nez v7, :cond_9

    const-string v0, "BillingClient"

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzw:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v4, v0, v7}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto/16 :goto_a

    :cond_8
    const/4 v7, 0x0

    invoke-static {v8, v3}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzS:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v1, v0, v3, v4, v7}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto/16 :goto_a

    :cond_9
    const/4 v7, 0x0

    const-string v9, "DETAILS_LIST"

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_a

    sget-object v0, Lvqg0;->p:Lqg4;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzT:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v4, "queryProductDetailsAsync got null response list"

    invoke-virtual {v1, v0, v3, v4, v7}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto/16 :goto_a

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_b

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :try_start_3
    new-instance v15, Ldc10;

    invoke-direct {v15, v13}, Ldc10;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v15}, Ldc10;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v8, "Got product details: "

    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "BillingClient"

    invoke-static {v13, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x6

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzU:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    invoke-virtual {v1, v3, v4, v5, v0}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto/16 :goto_a

    :cond_b
    const-string v8, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ludd0;

    invoke-direct {v10, v9}, Ludd0;-><init>(Ljava/lang/String;)V

    const-string v9, "BillingClient"

    invoke-virtual {v10}, Ludd0;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Got unfetchedProduct: "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laj20;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldc10;

    iget-object v13, v9, Laj20;->a:Ljava/lang/String;

    iget-object v15, v12, Ldc10;->c:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    iget-object v13, v9, Laj20;->b:Ljava/lang/String;

    iget-object v12, v12, Ldc10;->d:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_6

    :cond_e
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "productId"

    iget-object v13, v9, Laj20;->a:Ljava/lang/String;

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v12, "type"

    iget-object v9, v9, Laj20;->b:Ljava/lang/String;

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "statusCode"

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Ludd0;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Ludd0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :cond_f
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v8, v14

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_7
    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzU:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    invoke-virtual {v1, v3, v4, v5, v0}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_8
    sget-object v3, Lvqg0;->h:Lqg4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzQ:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v1, v3, v4, v5, v0}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto :goto_a

    :goto_9
    sget-object v3, Lvqg0;->j:Lqg4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzQ:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v1, v3, v4, v5, v0}, Lkg4;->t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;

    move-result-object v0

    goto :goto_a

    :cond_10
    const-string v0, ""

    new-instance v1, Lko1;

    const/4 v12, 0x0

    invoke-direct {v1, v12, v0, v3, v5}, Lko1;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_a
    iget v1, v0, Lko1;->a:I

    iget-object v3, v0, Lko1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v1

    new-instance v3, Lbj20;

    iget-object v4, v0, Lko1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v0, Lko1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v3, v4, v0}, Lbj20;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v1, v3}, Lec10;->a(Lqg4;Lbj20;)V

    const/16 v23, 0x0

    return-object v23
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lhkz;->a:I

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lhkz;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkg4;

    invoke-virtual {v5}, Lkg4;->p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzb:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->j:Lqg4;

    invoke-virtual {v5, v3, v2, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    iget-object v0, v1, Lhkz;->b:Ljava/lang/Object;

    check-cast v0, Lncl;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lncl;->a(Lqg4;Ljava/util/List;)V

    :goto_0
    move-object/from16 v17, v4

    goto/16 :goto_d

    :cond_0
    iget-object v0, v1, Lhkz;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BillingClient"

    const-string v2, "Please provide a valid product type."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzX:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->e:Lqg4;

    invoke-virtual {v5, v3, v2, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    iget-object v0, v1, Lhkz;->b:Ljava/lang/Object;

    check-cast v0, Lncl;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lncl;->a(Lqg4;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string v0, "Querying owned items, item type: "

    const-string v6, "BillingClient"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v5, Lkg4;->n:Z

    iget-object v7, v5, Lkg4;->x:Lqdx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lkg4;->x:Lqdx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lkg4;->C:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v5, Lkg4;->c:Ljava/lang/String;

    iget-object v12, v5, Lkg4;->d:Ljava/lang/String;

    invoke-static {v11, v10, v12, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    const-string v6, "enablePendingPurchases"

    invoke-virtual {v11, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    move-object v10, v4

    :goto_1
    :try_start_0
    iget-object v6, v5, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v6

    :try_start_1
    iget-object v6, v5, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_3

    :try_start_2
    sget-object v0, Lvqg0;->j:Lqg4;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzbc:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v3, "Service has been reset to null"

    invoke-virtual {v5, v0, v2, v3, v4}, Lkg4;->A(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lbpg0;

    move-result-object v0

    :goto_2
    move-object/from16 v17, v4

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v17, v4

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v17, v4

    goto/16 :goto_b

    :cond_3
    iget-boolean v7, v5, Lkg4;->n:Z

    if-nez v7, :cond_4

    iget-object v7, v5, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v2, v7, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzam;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_4

    :cond_4
    iget-boolean v7, v5, Lkg4;->w:Z

    if-eqz v7, :cond_5

    const/16 v7, 0x1a

    goto :goto_3

    :cond_5
    iget-boolean v7, v5, Lkg4;->v:Z

    if-eqz v7, :cond_6

    const/16 v7, 0x18

    goto :goto_3

    :cond_6
    iget-boolean v7, v5, Lkg4;->s:Z

    if-eqz v7, :cond_7

    const/16 v7, 0x13

    goto :goto_3

    :cond_7
    move v7, v3

    :goto_3
    iget-object v8, v5, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzam;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    sget-object v7, Lvqg0;->h:Lqg4;

    const-string v8, "BillingClient"

    if-nez v6, :cond_8

    const-string v10, "getPurchase() got null owned items list"

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzic;->zzab:Lcom/google/android/gms/internal/play_billing/zzic;

    :goto_5
    move-object v13, v7

    goto/16 :goto_7

    :cond_8
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lqg4;->a()Ls2;

    move-result-object v14

    iput v10, v14, Ls2;->a:I

    iput-object v13, v14, Ls2;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ls2;->a()Lqg4;

    move-result-object v13

    if-eqz v10, :cond_9

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getPurchase() failed. Response code: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzic;->zzw:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_7

    :cond_9
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_6

    :cond_a
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v10, :cond_b

    const-string v10, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzic;->zzad:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_5

    :cond_b
    if-nez v13, :cond_c

    const-string v10, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzic;->zzae:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_5

    :cond_c
    if-nez v14, :cond_d

    const-string v10, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzic;->zzaf:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_5

    :cond_d
    sget-object v13, Lvqg0;->i:Lqg4;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzic;->zza:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_7

    :cond_e
    :goto_6
    const-string v10, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzic;->zzac:Lcom/google/android/gms/internal/play_billing/zzic;

    goto/16 :goto_5

    :goto_7
    sget-object v10, Lvqg0;->i:Lqg4;

    if-eq v13, v10, :cond_f

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v5, v13, v8, v0, v4}, Lkg4;->A(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lbpg0;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    move v15, v14

    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v14, v12, :cond_11

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sku is owned: "

    move-object/from16 v18, v8

    const-string v8, "BillingClient"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v2, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v2, v12, v4}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v3, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v4, "purchaseToken"

    const-string v8, "token"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "BillingClient"

    const-string v4, "BUG: empty/null token!"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    :cond_10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v17

    move-object/from16 v8, v18

    const/4 v2, 0x3

    const/16 v3, 0x9

    goto :goto_8

    :catch_2
    move-exception v0

    sget-object v2, Lvqg0;->h:Lqg4;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzY:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v4, "Got an exception trying to decode the purchase!"

    invoke-virtual {v5, v2, v3, v4, v0}, Lkg4;->A(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lbpg0;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object/from16 v17, v4

    if-eqz v15, :cond_12

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzz:Lcom/google/android/gms/internal/play_billing/zzic;

    const/16 v3, 0x9

    invoke-virtual {v5, v3, v7, v2}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    :cond_12
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Continuation token: "

    const-string v4, "BillingClient"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lbpg0;

    sget-object v3, Lvqg0;->i:Lqg4;

    invoke-direct {v2, v3, v0}, Lbpg0;-><init>(Lqg4;Ljava/util/ArrayList;)V

    move-object v0, v2

    goto :goto_c

    :cond_13
    move-object/from16 v4, v17

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v12, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v17, v4

    :goto_9
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_a
    sget-object v2, Lvqg0;->h:Lqg4;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzZ:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v5, v2, v3, v4, v0}, Lkg4;->A(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lbpg0;

    move-result-object v0

    goto :goto_c

    :goto_b
    sget-object v2, Lvqg0;->j:Lqg4;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzZ:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v5, v2, v3, v4, v0}, Lkg4;->A(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lbpg0;

    move-result-object v0

    :goto_c
    iget-object v2, v0, Lbpg0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lhkz;->b:Ljava/lang/Object;

    check-cast v1, Lncl;

    iget-object v0, v0, Lbpg0;->b:Ljava/lang/Object;

    check-cast v0, Lqg4;

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0, v2}, Lncl;->a(Lqg4;Ljava/util/List;)V

    goto :goto_d

    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lncl;->a(Lqg4;Ljava/util/List;)V

    :goto_d
    return-object v17

    :pswitch_0
    invoke-direct {v1}, Lhkz;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v17, v4

    iget-object v0, v1, Lhkz;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkg4;

    iget-object v0, v1, Lhkz;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvrb;

    iget-object v0, v1, Lhkz;->d:Ljava/lang/Object;

    check-cast v0, Lhc9;

    invoke-virtual {v2}, Lkg4;->p()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzb:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v1, Lvqg0;->j:Lqg4;

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v1, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {v3, v1}, Lvrb;->e(Lqg4;)V

    goto/16 :goto_14

    :cond_15
    const-string v1, "Error consuming purchase with token. Response code: "

    const-string v4, "Consuming purchase with token: "

    iget-object v0, v0, Lhc9;->a:Ljava/lang/String;

    :try_start_6
    const-string v5, "BillingClient"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    iget-object v5, v2, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v5, :cond_16

    move-object v1, v2

    move-object v2, v3

    :try_start_8
    sget-object v3, Lvqg0;->j:Lqg4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzbc:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "Service has been reset to null."

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lkg4;->i(Lvrb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_14

    :catch_5
    move-exception v0

    :goto_e
    move-object v6, v0

    goto/16 :goto_12

    :catch_6
    move-exception v0

    :goto_f
    move-object v6, v0

    goto/16 :goto_13

    :cond_16
    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v19

    iget-boolean v4, v1, Lkg4;->n:Z
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    iget-object v6, v1, Lkg4;->g:Landroid/content/Context;

    if-eqz v4, :cond_18

    :try_start_9
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lkg4;->n:Z

    iget-object v7, v1, Lkg4;->c:Ljava/lang/String;

    iget-object v8, v1, Lkg4;->d:Ljava/lang/String;

    iget-object v9, v1, Lkg4;->C:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    if-eqz v6, :cond_17

    invoke-static {v11, v7, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    :cond_17
    const/16 v6, 0x9

    invoke-interface {v5, v6, v4, v0, v11}, Lcom/google/android/gms/internal/play_billing/zzam;->zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "RESPONSE_CODE"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "BillingClient"

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_18
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-interface {v5, v6, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzam;->zza(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string v0, ""

    :goto_10
    invoke-static {v4, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v0

    if-nez v4, :cond_19

    const-string v3, "BillingClient"

    const-string v4, "Successfully consumed purchase."

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lvrb;->e(Lqg4;)V

    goto :goto_14

    :cond_19
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzic;->zzw:Lcom/google/android/gms/internal/play_billing/zzic;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lkg4;->i(Lvrb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    :goto_11
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catchall_3
    move-exception v0

    goto :goto_11

    :catch_7
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto :goto_e

    :catch_8
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto :goto_f

    :goto_12
    sget-object v3, Lvqg0;->h:Lqg4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzC:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "Error consuming purchase!"

    invoke-virtual/range {v1 .. v6}, Lkg4;->i(Lvrb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_14

    :goto_13
    sget-object v3, Lvqg0;->j:Lqg4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzC:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v5, "Error consuming purchase!"

    invoke-virtual/range {v1 .. v6}, Lkg4;->i(Lvrb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_14
    return-object v17

    :pswitch_2
    move-object/from16 v17, v4

    iget-object v0, v1, Lhkz;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkg4;

    iget-object v0, v1, Lhkz;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkqb;

    iget-object v0, v1, Lhkz;->d:Ljava/lang/Object;

    check-cast v0, Lw8h;

    :try_start_c
    invoke-virtual {v2}, Lkg4;->p()Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzb:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v1, Lvqg0;->j:Lqg4;

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v1, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {v3, v1}, Lkqb;->u(Lqg4;)V

    goto/16 :goto_18

    :catch_9
    move-exception v0

    goto/16 :goto_16

    :catch_a
    move-exception v0

    goto/16 :goto_17

    :cond_1a
    iget-object v1, v0, Lw8h;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v0, "BillingClient"

    const-string v1, "Please provide a valid purchase token."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzz:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v1, Lvqg0;->g:Lqg4;

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v1, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {v3, v1}, Lkqb;->u(Lqg4;)V

    goto :goto_18

    :cond_1b
    iget-boolean v1, v2, Lkg4;->n:Z

    if-nez v1, :cond_1c

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzA:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v1, Lvqg0;->a:Lqg4;

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v1, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {v3, v1}, Lkqb;->u(Lqg4;)V

    goto :goto_18

    :cond_1c
    iget-object v1, v2, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    iget-object v4, v2, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez v4, :cond_1d

    :try_start_e
    sget-object v0, Lvqg0;->j:Lqg4;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzbc:Lcom/google/android/gms/internal/play_billing/zzic;

    move-object/from16 v4, v17

    invoke-virtual {v2, v3, v0, v1, v4}, Lkg4;->h(Lkqb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/Exception;)V

    :goto_15
    const/16 v17, 0x0

    goto :goto_18

    :cond_1d
    iget-object v1, v2, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lw8h;->b:Ljava/lang/String;

    iget-object v5, v2, Lkg4;->c:Ljava/lang/String;

    iget-object v6, v2, Lkg4;->d:Ljava/lang/String;

    iget-object v7, v2, Lkg4;->C:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v5, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    const/16 v6, 0x9

    invoke-interface {v4, v6, v1, v0, v9}, Lcom/google/android/gms/internal/play_billing/zzam;->zzd(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    const-string v1, "BillingClient"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkqb;->u(Lqg4;)V

    goto :goto_15

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :goto_16
    sget-object v1, Lvqg0;->h:Lqg4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzB:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v2, v3, v1, v4, v0}, Lkg4;->h(Lkqb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/Exception;)V

    goto :goto_15

    :goto_17
    sget-object v1, Lvqg0;->j:Lqg4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzB:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v2, v3, v1, v4, v0}, Lkg4;->h(Lkqb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/Exception;)V

    goto :goto_15

    :goto_18
    return-object v17

    :pswitch_3
    iget-object v0, v1, Lhkz;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object v2, v1, Lhkz;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lhkz;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    :try_start_11
    iget-object v1, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    :try_start_12
    iget-object v3, v0, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-nez v3, :cond_1e

    :try_start_13
    sget-object v0, Lvqg0;->j:Lqg4;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzbc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzd(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_19

    :cond_1e
    iget-object v0, v0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v4, 0x3

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/zzam;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    goto :goto_19

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :catch_b
    move-exception v0

    sget-object v1, Lvqg0;->h:Lqg4;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zze:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {v0}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_19

    :catch_c
    move-exception v0

    sget-object v1, Lvqg0;->j:Lqg4;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zze:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {v0}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_19
    return-object v0

    :pswitch_4
    move-object/from16 v17, v4

    iget-object v0, v1, Lhkz;->c:Ljava/lang/Object;

    check-cast v0, Lio/livekit/android/room/track/c;

    iget-object v2, v1, Lhkz;->b:Ljava/lang/Object;

    check-cast v2, Lev20;

    invoke-virtual {v2}, Lev20;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v4, v17

    goto :goto_1a

    :cond_1f
    invoke-virtual {v0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_20
    invoke-virtual {v0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    iget-object v0, v1, Lhkz;->d:Ljava/lang/Object;

    check-cast v0, Lio/livekit/android/room/track/c;

    invoke-virtual {v0}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/org/webrtc/MediaStreamTrack;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1a
    return-object v4

    :pswitch_5
    move-object/from16 v17, v4

    iget-object v0, v1, Lhkz;->b:Ljava/lang/Object;

    check-cast v0, Lev20;

    invoke-virtual {v0}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1b

    :cond_21
    iget-object v0, v1, Lhkz;->c:Ljava/lang/Object;

    check-cast v0, Lukz;

    iget-object v0, v0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_1b
    move-object/from16 v4, v17

    goto :goto_1c

    :cond_22
    iget-object v0, v1, Lhkz;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :goto_1c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
