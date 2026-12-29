.class public final Ljsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkxz;Landroid/os/Handler;Lkzx;Lw9o;Lri80;)V
    .locals 5

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v0, Lisg;

    .line 158
    const-string v1, "Picasso-Dispatcher"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 159
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 160
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lwvd0;->a:Ljava/lang/StringBuilder;

    .line 161
    new-instance v2, Lsmv;

    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, v1, v3}, Lsmv;-><init>(Landroid/os/Looper;I)V

    .line 163
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 164
    iput-object p1, p0, Ljsg;->b:Ljava/lang/Object;

    .line 165
    iput-object p2, p0, Ljsg;->c:Ljava/lang/Object;

    .line 166
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Ljsg;->e:Ljava/lang/Object;

    .line 167
    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Ljsg;->f:Ljava/lang/Object;

    .line 168
    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Ljsg;->g:Ljava/lang/Object;

    .line 169
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Ljsg;->h:Ljava/lang/Object;

    .line 170
    new-instance p2, Lgf2;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, Lgf2;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object p2, p0, Ljsg;->i:Ljava/lang/Object;

    .line 171
    iput-object p4, p0, Ljsg;->d:Ljava/lang/Object;

    .line 172
    iput-object p3, p0, Ljsg;->j:Ljava/lang/Object;

    .line 173
    iput-object p5, p0, Ljsg;->k:Ljava/lang/Object;

    .line 174
    iput-object p6, p0, Ljsg;->l:Ljava/lang/Object;

    .line 175
    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Ljsg;->m:Ljava/lang/Object;

    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 p3, 0x0

    .line 177
    :try_start_0
    const-string p4, "airplane_mode_on"

    invoke-static {p2, p4, p3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :catch_0
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 179
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 180
    :goto_0
    iput-boolean v1, p0, Ljsg;->a:Z

    .line 181
    new-instance p1, Lzv1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, p3}, Lzv1;-><init>(Ljava/lang/Object;IZ)V

    .line 182
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 183
    const-string p2, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p0, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 184
    iget-object p2, p1, Lzv1;->b:Ljava/lang/Object;

    check-cast p2, Ljsg;

    iget-boolean p3, p2, Ljsg;->a:Z

    if-eqz p3, :cond_1

    .line 185
    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p0, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 186
    :cond_1
    iget-object p2, p2, Ljsg;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkxz;Landroid/os/Handler;Lpkg0;Ljoe0;Lri80;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lisg;

    const-string v1, "SudPicasso-Dispatcher"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lsmg0;->a:Ljava/lang/StringBuilder;

    new-instance v2, Lsmv;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lsmv;-><init>(Landroid/os/Looper;I)V

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const-wide/16 v4, 0x3e8

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-object p1, p0, Ljsg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljsg;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Ljsg;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Ljsg;->f:Ljava/lang/Object;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Ljsg;->g:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Ljsg;->h:Ljava/lang/Object;

    new-instance p2, Lgf2;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x5

    invoke-direct {p2, v0, p0, v1}, Lgf2;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object p2, p0, Ljsg;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljsg;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljsg;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljsg;->k:Ljava/lang/Object;

    iput-object p6, p0, Ljsg;->l:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Ljsg;->m:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 p3, 0x0

    :try_start_0
    const-string p4, "airplane_mode_on"

    invoke-static {p2, p4, p3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Ljsg;->a:Z

    new-instance p1, Lzv1;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2, p3}, Lzv1;-><init>(Ljava/lang/Object;IZ)V

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p0, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p1, Lzv1;->b:Ljava/lang/Object;

    check-cast p2, Ljsg;

    iget-boolean p3, p2, Ljsg;->a:Z

    if-eqz p3, :cond_1

    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p0, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p2, Ljsg;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Lv6a;Ljava/util/List;Ljava/lang/String;Ldih;Lly70;Lpbd0;Lhfe0;Lmp3;Lo03;Lwfx;ZLj7a;)V
    .locals 0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p1, p0, Ljsg;->b:Ljava/lang/Object;

    .line 189
    iput-object p2, p0, Ljsg;->c:Ljava/lang/Object;

    .line 190
    iput-object p3, p0, Ljsg;->d:Ljava/lang/Object;

    .line 191
    iput-object p4, p0, Ljsg;->e:Ljava/lang/Object;

    .line 192
    iput-object p5, p0, Ljsg;->f:Ljava/lang/Object;

    .line 193
    iput-object p6, p0, Ljsg;->g:Ljava/lang/Object;

    .line 194
    iput-object p7, p0, Ljsg;->h:Ljava/lang/Object;

    .line 195
    iput-object p8, p0, Ljsg;->i:Ljava/lang/Object;

    .line 196
    iput-object p9, p0, Ljsg;->j:Ljava/lang/Object;

    .line 197
    iput-object p10, p0, Ljsg;->k:Ljava/lang/Object;

    .line 198
    iput-boolean p11, p0, Ljsg;->a:Z

    .line 199
    iput-object p12, p0, Ljsg;->l:Ljava/lang/Object;

    .line 200
    new-instance p1, Lrfc0;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object p1

    iput-object p1, p0, Ljsg;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lkk4;)V
    .locals 3

    iget-object v0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast v0, Lgf2;

    iget-object v1, p1, Lkk4;->m:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lkk4;->l:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1
    iget-object p0, p0, Ljsg;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public b(Lkk4;)V
    .locals 1

    iget-object p0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast p0, Lgf2;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c(Lidg0;Z)V
    .locals 13

    iget-object v0, p0, Ljsg;->c:Ljava/lang/Object;

    check-cast v0, Lkxz;

    iget-object v1, p0, Ljsg;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Ljsg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v3, p1, Lidg0;->f:Lidg0;

    iget-object v4, p1, Lidg0;->b:Lc3d0;

    iget-object v5, p1, Lidg0;->e:Ljava/lang/String;

    iget-object v7, p1, Lidg0;->a:Lqlg0;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ljsg;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Lidg0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhg0;

    if-eqz v2, :cond_4

    iget-object p0, v2, Luhg0;->b:Lqlg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Luhg0;->k:Lidg0;

    if-nez p0, :cond_1

    iput-object p1, v2, Luhg0;->k:Lidg0;

    return-void

    :cond_1
    iget-object p0, v2, Luhg0;->l:Ljava/util/ArrayList;

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p0, v2, Luhg0;->l:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p0, v4, Lc3d0;->b:I

    invoke-static {p0}, Lot5;->E(I)I

    move-result p1

    iget p2, v2, Luhg0;->s:I

    invoke-static {p2}, Lot5;->E(I)I

    move-result p2

    if-le p1, p2, :cond_3

    iput p0, v2, Luhg0;->s:I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    iget-object v2, p0, Ljsg;->k:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljoe0;

    iget-object v2, p0, Ljsg;->l:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lri80;

    sget-object v2, Luhg0;->t:Ljava/lang/Object;

    iget-object v2, v7, Lqlg0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljog0;

    invoke-virtual {v12, v4}, Ljog0;->c(Lc3d0;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v6, Luhg0;

    move-object v8, p0

    move-object v11, p1

    invoke-direct/range {v6 .. v12}, Luhg0;-><init>(Lqlg0;Ljsg;Ljoe0;Lri80;Lidg0;Ljog0;)V

    goto :goto_1

    :cond_6
    move-object v8, p0

    move-object v11, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    move-object v8, p0

    move-object v11, p1

    new-instance v6, Luhg0;

    sget-object v12, Luhg0;->w:Lchg0;

    invoke-direct/range {v6 .. v12}, Luhg0;-><init>(Lqlg0;Ljsg;Ljoe0;Lri80;Lidg0;Ljog0;)V

    :goto_1
    invoke-virtual {v0, v6}, Lkxz;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    iput-object p0, v6, Luhg0;->n:Ljava/util/concurrent/Future;

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_8

    iget-object p0, v8, Ljsg;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Lidg0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public d(Luhg0;)V
    .locals 3

    iget-object v0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast v0, Lgf2;

    iget-object v1, p1, Luhg0;->n:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Luhg0;->m:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1
    iget-object p0, p0, Ljsg;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public e(Luhg0;Z)V
    .locals 1

    iget-object p2, p1, Luhg0;->b:Lqlg0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ljsg;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p1, Luhg0;->f:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljsg;->d(Luhg0;)V

    return-void
.end method

.method public f(Luhg0;)V
    .locals 1

    iget-object p0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast p0, Lgf2;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public g(Luhg0;)V
    .locals 1

    iget-object p0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast p0, Lgf2;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public h(Lkk4;Z)V
    .locals 1

    iget-object p2, p1, Lkk4;->b:Lhxz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ljsg;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lkk4;->f:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljsg;->a(Lkk4;)V

    return-void
.end method

.method public i(Lceo;Z)V
    .locals 13

    iget-object v0, p0, Ljsg;->c:Ljava/lang/Object;

    check-cast v0, Lkxz;

    iget-object v1, p0, Ljsg;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Ljsg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v3, p1, Lceo;->e:Lceo;

    iget-object v4, p1, Lceo;->b:Lgd40;

    iget-object v5, p1, Lceo;->d:Ljava/lang/String;

    iget-object v7, p1, Lceo;->a:Lhxz;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ljsg;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Lceo;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk4;

    if-eqz v2, :cond_4

    iget-object p0, v2, Lkk4;->b:Lhxz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lkk4;->j:Lceo;

    if-nez p0, :cond_1

    iput-object p1, v2, Lkk4;->j:Lceo;

    return-void

    :cond_1
    iget-object p0, v2, Lkk4;->k:Ljava/util/ArrayList;

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p0, v2, Lkk4;->k:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p0, v4, Lgd40;->e:I

    invoke-static {p0}, Lot5;->E(I)I

    move-result p1

    iget p2, v2, Lkk4;->r:I

    invoke-static {p2}, Lot5;->E(I)I

    move-result p2

    if-le p1, p2, :cond_3

    iput p0, v2, Lkk4;->r:I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    iget-object v2, p0, Ljsg;->k:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lw9o;

    iget-object v2, p0, Ljsg;->l:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lri80;

    sget-object v2, Lkk4;->s:Ljava/lang/Object;

    iget-object v2, v7, Lhxz;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lye40;

    invoke-virtual {v12, v4}, Lye40;->b(Lgd40;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v6, Lkk4;

    move-object v8, p0

    move-object v11, p1

    invoke-direct/range {v6 .. v12}, Lkk4;-><init>(Lhxz;Ljsg;Lw9o;Lri80;Lceo;Lye40;)V

    goto :goto_1

    :cond_6
    move-object v8, p0

    move-object v11, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    move-object v8, p0

    move-object v11, p1

    new-instance v6, Lkk4;

    sget-object v12, Lkk4;->v:Lik4;

    invoke-direct/range {v6 .. v12}, Lkk4;-><init>(Lhxz;Ljsg;Lw9o;Lri80;Lceo;Lye40;)V

    :goto_1
    invoke-virtual {v0, v6}, Lkxz;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    iput-object p0, v6, Lkk4;->m:Ljava/util/concurrent/Future;

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_8

    iget-object p0, v8, Ljsg;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Lceo;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
