.class public abstract Ljqg0;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljqg0;->a:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, Ljqg0;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ljqg0;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const v6, 0xffffff

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    if-le v1, v6, :cond_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    check-cast v0, Lsrg0;

    if-ne v1, v5, :cond_6

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v3, Loqg0;->a:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/os/Parcelable;

    :goto_0
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-gtz v1, :cond_5

    iget-object v1, v0, Lsrg0;->d:Lwrg0;

    iget-object v1, v1, Lwrg0;->a:Lnsg0;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lsrg0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Lnsg0;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, v1, Lnsg0;->e:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v1, Lnsg0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lnsg0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, v1, Lnsg0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v1, v1, Lnsg0;->b:Lyi;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lesg0;

    invoke-direct {v2, v1, v8}, Lesg0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lnsg0;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    :goto_2
    iget-object v1, v0, Lsrg0;->b:Lyi;

    const-string v2, "onGetLaunchReviewFlowInfo"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "confirmation_intent"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    const-string v2, "is_review_no_op"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v0, Lsrg0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v3, Ltpg0;

    invoke-direct {v3, v1, v2}, Ltpg0;-><init>(Landroid/app/PendingIntent;Z)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Landroid/os/BadParcelableException;

    const-string v2, "Parcel data not fully consumed, unread size: "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move v7, v8

    :goto_3
    return v7

    :pswitch_0
    const-string v3, "error.code"

    const-string v9, "Parcel data not fully consumed, unread size: "

    if-le v1, v6, :cond_7

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_8
    check-cast v0, Ljsg0;

    if-eq v1, v5, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    move v7, v8

    goto/16 :goto_7

    :cond_9
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v3, Lnqg0;->a:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/os/Parcelable;

    :goto_4
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-gtz v1, :cond_b

    iget-object v1, v0, Ljsg0;->d:Llsg0;

    iget-object v1, v1, Llsg0;->a:Lssg0;

    iget-object v2, v0, Ljsg0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v2}, Lssg0;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v0, v0, Ljsg0;->b:Lyi;

    const-string v1, "onCompleteUpdate"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_b
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-static {v1, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v5, Lnqg0;->a:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/os/Parcelable;

    :goto_5
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-gtz v1, :cond_14

    iget-object v1, v0, Ljsg0;->d:Llsg0;

    iget-object v1, v1, Llsg0;->a:Lssg0;

    iget-object v2, v0, Ljsg0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v2}, Lssg0;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v1, v0, Ljsg0;->b:Lyi;

    const-string v5, "onRequestInfo"

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x2

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_e

    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto/16 :goto_7

    :cond_e
    iget-object v0, v0, Ljsg0;->e:Llsg0;

    const-string v1, "nonblocking.destructive.intent"

    const-string v3, "blocking.destructive.intent"

    const-string v5, "nonblocking.intent"

    const-string v6, "blocking.intent"

    const-string v9, "client.version.staleness"

    const-string v10, "version.code"

    const-string v11, "install.status"

    const-string v12, "update.availability"

    const/4 v13, -0x1

    invoke-virtual {v4, v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v4, v11, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v4, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v13, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :goto_6
    const-string v9, "in.app.update.priority"

    invoke-virtual {v4, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v8, "bytes.downloaded"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string v8, "total.bytes.to.download"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string v8, "additional.size.required"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v0, v0, Llsg0;->d:Losg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/io/File;

    iget-object v0, v0, Losg0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v9, "assetpacks"

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Losg0;->a(Ljava/io/File;)J

    move-result-wide v19

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/app/PendingIntent;

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/app/PendingIntent;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/app/PendingIntent;

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/app/PendingIntent;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v8, "update.precondition.failures:blocking.destructive.intent"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    if-eqz v8, :cond_10

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "update.precondition.failures:nonblocking.destructive.intent"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    if-eqz v3, :cond_11

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "update.precondition.failures:blocking.intent"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "update.precondition.failures:nonblocking.intent"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lu02;

    move-object/from16 v25, v0

    invoke-direct/range {v14 .. v25}, Lu02;-><init>(IIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/HashMap;)V

    invoke-virtual {v2, v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :goto_7
    return v7

    :cond_14
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-static {v1, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
