.class public final Lvks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvks;->a:I

    iput-object p2, p0, Lvks;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvks;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvks;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lvks;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvks;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbsg0;

    check-cast v2, Ljava/util/List;

    sget-object v0, Ljj70;->h:Lcom/google/android/gms/common/internal/GmsLogger;

    iget-object p0, p0, Lbsg0;->h:Lwpg0;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq00;

    check-cast p0, Lwpg0;

    iget-object p0, p0, Lwpg0;->e:Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljpb0;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmk;

    iget-object v4, v2, Ljpb0;->a:Ljava/lang/String;

    iget-wide v5, v2, Ljpb0;->b:J

    iget-object v7, v2, Ljpb0;->c:Ljava/lang/String;

    iget-boolean v8, v2, Ljpb0;->d:Z

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmk;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;->zzd(Ljava/util/List;I)Lcom/google/android/gms/internal/mlkit_smart_reply/zzmi;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmi;->zzc()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmg;

    new-instance v3, Lrj70;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmg;->zzb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmg;->zza()F

    invoke-direct {v3, v4}, Lrj70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Lsj70;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmi;->zza()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmi;->zzb()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lsj70;-><init>(Ljava/util/ArrayList;II)V

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to run smart reply generator."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    check-cast p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {p0, v3, v4, v2}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeTranslate(J[B)[B

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Lcom/google/mlkit/nl/translate/internal/zzm; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v0

    :goto_2
    return-object v2

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Error translating"

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    check-cast v2, Lboe0;

    iget-object v0, v2, Lboe0;->j:Ljava/util/ArrayList;

    check-cast p0, Lev20;

    invoke-virtual {p0}, Lev20;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lio/livekit/android/room/track/c;->c()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/VideoSink;

    invoke-virtual {v2}, Lboe0;->f()Llivekit/org/webrtc/VideoTrack;

    move-result-object v3

    invoke-virtual {v3, v1}, Llivekit/org/webrtc/VideoTrack;->h(Llivekit/org/webrtc/VideoSink;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_2
    check-cast p0, Lev20;

    invoke-virtual {p0}, Lev20;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Lsr20;

    check-cast v2, Lio/livekit/android/room/a;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lsr20;-><init>(Lio/livekit/android/room/a;Lmy9;I)V

    invoke-static {p0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_3
    check-cast v2, Lio/livekit/android/room/track/b;

    check-cast p0, Lev20;

    invoke-virtual {p0}, Lev20;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lio/livekit/android/room/track/c;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_6

    :cond_7
    iget-object p0, v2, Lio/livekit/android/room/track/b;->m:Llivekit/org/webrtc/VideoTrack;

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v1

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
