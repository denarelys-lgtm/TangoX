.class public final Lnhx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnhx;->b:Ljava/util/HashMap;

    new-instance v0, Lmhx;

    sget-boolean v1, Ly53;->b:Z

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const v5, 0x7f13001f

    const-string v6, "Chat background"

    invoke-direct {v0, v6, v4, v5}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lkotlin/Pair;

    const-string v4, "com.sgiggle.app.notification.fg.chat.channel"

    invoke-direct {v7, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const v4, 0x7f130020

    const-string v5, "Chat foreground"

    invoke-direct {v0, v5, v1, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lkotlin/Pair;

    const-string v1, "com.sgiggle.app.notification.bg.chat.channel"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v1, "Silent notification"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "com.sgiggle.app.notification.silent"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v1, "Call"

    invoke-direct {v0, v1, v3, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lkotlin/Pair;

    const-string v5, "com.sgiggle.app.notification.call.channel"

    invoke-direct {v10, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    invoke-direct {v0, v1, v3, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lkotlin/Pair;

    const-string v1, "com.sgiggle.app.notification.new_call.channel2"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v1, "Social"

    invoke-direct {v0, v1, v3, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lkotlin/Pair;

    const-string v1, "com.sgiggle.app.notification.social.channel"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v1, "Live"

    invoke-direct {v0, v1, v3, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lkotlin/Pair;

    const-string v1, "com.sgiggle.app.notification.live.channel"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v1, "Multi Stream"

    invoke-direct {v0, v1, v3, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lkotlin/Pair;

    const-string v1, "com.sgiggle.app.notification.multi_stream.channel"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v1, "Media Upload"

    invoke-direct {v0, v1, v2, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lkotlin/Pair;

    const-string v1, "com.sgiggle.app.notification.media_upload.channel"

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v1, "Dating"

    invoke-direct {v0, v1, v2, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "com.sgiggle.app.notification.dating.channel"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v2, "Audio Room"

    invoke-direct {v0, v2, v3, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "com.sgiggle.app.notification.audio_room.channel"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmhx;

    const-string v5, "Negotiations"

    invoke-direct {v0, v5, v3, v4}, Lmhx;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "com.sgiggle.app.notification.negotiations.channel"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    filled-new-array/range {v7 .. v18}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnhx;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;
    .locals 5

    add-int/lit8 p3, p3, 0x3

    const-string v0, "_v"

    if-lez p3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    sget-object v2, Lnhx;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    invoke-static {v3, p3}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    move-object v3, p3

    check-cast v3, Lcxo;

    iget-boolean v3, v3, Lcxo;->c:Z

    if-eqz v3, :cond_2

    move-object v3, p3

    check-cast v3, Luwo;

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, p1

    :goto_2
    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p3, Lnhx;->a:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhx;

    new-instance p3, Landroid/app/NotificationChannel;

    iget-object v0, p1, Lmhx;->a:Ljava/lang/String;

    iget v3, p1, Lmhx;->b:I

    invoke-direct {p3, v1, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {p3, p2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    iget p1, p1, Lmhx;->c:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Lpqa0;->l(I)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_3
    invoke-virtual {p0, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-virtual {v2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public static final b(Landroid/app/NotificationManager;I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "com.sgiggle.app.notification.silent"

    goto :goto_0

    :cond_0
    const-string p1, "com.sgiggle.app.notification.bg.chat.channel"

    goto :goto_0

    :cond_1
    const-string p1, "com.sgiggle.app.notification.live.channel"

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
