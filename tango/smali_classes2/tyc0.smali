.class public final Ltyc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Luwb;


# instance fields
.field public final a:Ls08;

.field public final b:Ls08;

.field public final c:Ljkf;

.field public final d:Lp43;


# direct methods
.method public constructor <init>(Ls08;Ls08;Ljkf;Lp43;Ls5d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyc0;->a:Ls08;

    iput-object p2, p0, Ltyc0;->b:Ls08;

    iput-object p3, p0, Ltyc0;->c:Ljkf;

    iput-object p4, p0, Ltyc0;->d:Lp43;

    iget-object p0, p5, Ls5d0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lirc0;

    const/16 p2, 0x12

    invoke-direct {p1, p5, p2}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ltyc0;
    .locals 1

    sget-object v0, Ltyc0;->e:Luwb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luwb;->f:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyc0;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ltyc0;->e:Luwb;

    if-nez v0, :cond_1

    const-class v0, Ltyc0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltyc0;->e:Luwb;

    if-nez v1, :cond_0

    new-instance v1, Lmj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lmj4;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lmj4;->b()Luwb;

    move-result-object p0

    sput-object p0, Ltyc0;->e:Luwb;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lpl5;)Lryc0;
    .locals 6

    new-instance v0, Lryc0;

    instance-of v1, p1, Lpl5;

    if-eqz v1, :cond_0

    sget-object v1, Lpl5;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lvth;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lvth;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lk53;->a()Lzy1;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lzy1;->a:Ljava/lang/Object;

    iget-object v3, p1, Lpl5;->a:Ljava/lang/String;

    iget-object p1, p1, Lpl5;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, Lzy1;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lzy1;->c()Lk53;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lryc0;-><init>(Ljava/util/Set;Lk53;Ltyc0;)V

    return-object v0
.end method
