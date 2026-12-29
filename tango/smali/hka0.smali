.class public final Lhka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4y;
.implements Lrei;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:La6g0;

.field public final b:Lacb0;

.field public final c:Ljava/lang/Object;

.field public d:Lx5g0;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Len6;

.field public i:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhka0;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhka0;->c:Ljava/lang/Object;

    invoke-static {p1}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p1

    iput-object p1, p0, Lhka0;->a:La6g0;

    iget-object v0, p1, La6g0;->d:Ld6g0;

    iput-object v0, p0, Lhka0;->b:Lacb0;

    const/4 v0, 0x0

    iput-object v0, p0, Lhka0;->d:Lx5g0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhka0;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhka0;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhka0;->f:Ljava/util/HashMap;

    new-instance v0, Len6;

    iget-object v1, p1, La6g0;->j:Lnhc0;

    invoke-direct {v0, v1}, Len6;-><init>(Lnhc0;)V

    iput-object v0, p0, Lhka0;->h:Len6;

    iget-object p1, p1, La6g0;->f:Llb10;

    invoke-virtual {p1, p0}, Llb10;->a(Lrei;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_GENERATION"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Lx5g0;

    invoke-direct {v5, v3, v4}, Lx5g0;-><init>(Ljava/lang/String;I)V

    const-string v4, "KEY_NOTIFICATION"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v4

    const-string v6, ", workSpecId: "

    const-string v7, ", notificationType :"

    const-string v8, "Notifying with (id:"

    invoke-static {v0, v8, v6, v3, v7}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lhka0;->j:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v3, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v3, :cond_2

    new-instance v3, Lkmk;

    invoke-direct {v3, v0, p1, v2}, Lkmk;-><init>(ILandroid/app/Notification;I)V

    iget-object v4, p0, Lhka0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lhka0;->d:Lx5g0;

    if-nez v3, :cond_0

    iput-object v5, p0, Lhka0;->d:Lx5g0;

    iget-object p0, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v3, Lika0;

    invoke-direct {v3, p0, v0, p1, v2}, Lika0;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v3, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v5, v3, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v6, Lax1;

    invoke-direct {v6, v3, v0, p1}, Lax1;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v2, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmk;

    iget v0, v0, Lkmk;->b:I

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhka0;->d:Lx5g0;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmk;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, p1, Lkmk;->a:I

    iget-object p1, p1, Lkmk;->c:Landroid/app/Notification;

    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v3, Lika0;

    invoke-direct {v3, p0, v0, p1, v1}, Lika0;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Lhka0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lhka0;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpp;

    invoke-interface {v3, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhka0;->a:La6g0;

    iget-object v0, v0, La6g0;->f:Llb10;

    invoke-virtual {v0, p0}, Llb10;->f(Lrei;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lx5g0;Z)V
    .locals 8

    iget-object p2, p0, Lhka0;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lhka0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhka0;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lhka0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmk;

    iget-object v0, p0, Lhka0;->d:Lx5g0;

    invoke-virtual {p1, v0}, Lx5g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhka0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lhka0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5g0;

    iput-object v0, p0, Lhka0;->d:Lx5g0;

    iget-object v0, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmk;

    iget-object v1, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v3, v0, Lkmk;->a:I

    iget v4, v0, Lkmk;->b:I

    iget-object v5, v0, Lkmk;->c:Landroid/app/Notification;

    iget-object v6, v1, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v7, Lika0;

    invoke-direct {v7, v1, v3, v5, v4}, Lika0;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, Lkmk;->a:I

    iget-object v3, v1, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v4, Lxv3;

    invoke-direct {v4, v1, v0, v2}, Lxv3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lhka0;->d:Lx5g0;

    :cond_4
    :goto_2
    iget-object p0, p0, Lhka0;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    sget-object v1, Lhka0;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Removing Notification (id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p2, Lkmk;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", workSpecId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", notificationType: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lkmk;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lkmk;->a:I

    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->a:Landroid/os/Handler;

    new-instance v0, Lxv3;

    invoke-direct {v0, p0, p1, v2}, Lxv3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Lm6g0;Ldc9;)V
    .locals 3

    iget-object v0, p1, Lm6g0;->a:Ljava/lang/String;

    instance-of p2, p2, Lcc9;

    if-eqz p2, :cond_0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Constraints unmet for WorkSpec "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lhka0;->j:Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lx5g0;

    iget p1, p1, Lm6g0;->t:I

    invoke-direct {p2, v0, p1}, Lx5g0;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lhka0;->a:La6g0;

    iget-object p1, p0, La6g0;->d:Ld6g0;

    new-instance v0, Lhs80;

    iget-object p0, p0, La6g0;->f:Llb10;

    new-instance v1, Lcc80;

    invoke-direct {v1, p2}, Lcc80;-><init>(Lx5g0;)V

    const/4 p2, 0x1

    const/16 v2, -0x200

    invoke-direct {v0, p0, v1, p2, v2}, Lhs80;-><init>(Llb10;Lcc80;ZI)V

    invoke-interface {p1, v0}, Lacb0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
