.class public final Lsd40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2p;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ldka0;

.field public final d:Lrd40;

.field public final e:Lj7a;

.field public final f:Ljava/lang/Object;

.field public final g:Lo6n;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "RequestAnalyticsFactoryImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsd40;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Ldka0;Lrd40;Lj7a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd40;->a:Lkpq;

    iput-object p2, p0, Lsd40;->b:Lkpq;

    iput-object p3, p0, Lsd40;->c:Ldka0;

    iput-object p4, p0, Lsd40;->d:Lrd40;

    iput-object p5, p0, Lsd40;->e:Lj7a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd40;->f:Ljava/lang/Object;

    new-instance p1, Lo6n;

    new-instance p2, Ldn60;

    const-wide/16 p3, 0x0

    const/4 p5, 0x0

    invoke-direct {p2, p3, p4, p5}, Ldn60;-><init>(JLpn4;)V

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p4, Lui80;

    new-instance p5, Lti80;

    const/4 v0, 0x0

    invoke-direct {p5, v0, v0, v0, v0}, Lti80;-><init>(IIII)V

    new-instance v1, Lti80;

    invoke-direct {v1, v0, v0, v0, v0}, Lti80;-><init>(IIII)V

    new-instance v2, Lti80;

    invoke-direct {v2, v0, v0, v0, v0}, Lti80;-><init>(IIII)V

    new-instance v3, Lti80;

    invoke-direct {v3, v0, v0, v0, v0}, Lti80;-><init>(IIII)V

    invoke-direct {p4, p5, v1, v2, v3}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    new-instance p5, Lyd4;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x0

    const/16 v3, 0x100

    invoke-direct {p5, v1, v3, v2, v0}, Lyd4;-><init>(FIIZ)V

    invoke-static {p5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p5

    invoke-direct {p1, p2, p3, p4, p5}, Lo6n;-><init>(Ldn60;Ljava/util/LinkedHashMap;Lui80;Ljava/util/Set;)V

    iput-object p1, p0, Lsd40;->g:Lo6n;

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lsd40;->h:J

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsd40;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsd40;->g:Lo6n;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Z)Leg40;
    .locals 10

    iget-object v1, p0, Lsd40;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v3, p0, Lsd40;->h:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lsd40;->h:J

    new-instance v0, Lze40;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v0, v5, p1, v2}, Lze40;-><init>(Lsf5;ZLjava/util/ArrayList;)V

    iget-object v2, p0, Lsd40;->g:Lo6n;

    iget-object v2, v2, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lf40;

    iget-object v5, p0, Lsd40;->c:Ldka0;

    new-instance v6, Lt0j;

    const/4 v0, 0x3

    invoke-direct {v6, p1, p0, v0}, Lt0j;-><init>(ZLjava/lang/Object;I)V

    new-instance v7, Lwh00;

    const/16 p1, 0x13

    invoke-direct {v7, p0, p1}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Low10;

    const/16 p1, 0x17

    invoke-direct {v8, p0, p1}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lbs0;

    const/16 p1, 0xd

    invoke-direct {v9, p0, p1}, Lbs0;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v2 .. v9}, Lf40;-><init>(JLdka0;Lt0j;Lwh00;Low10;Lbs0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final c(J)Leg40;
    .locals 10

    const-string v0, "Missing RequestsAnalytics for id "

    iget-object v1, p0, Lsd40;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lsd40;->g:Lo6n;

    iget-object v2, v2, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze40;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lze40;->b:Z

    new-instance v2, Lf40;

    iget-object v5, p0, Lsd40;->c:Ldka0;

    new-instance v6, Lt0j;

    const/4 v3, 0x3

    invoke-direct {v6, v0, p0, v3}, Lt0j;-><init>(ZLjava/lang/Object;I)V

    new-instance v7, Lwh00;

    const/16 v0, 0x13

    invoke-direct {v7, p0, v0}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Low10;

    const/16 v0, 0x17

    invoke-direct {v8, p0, v0}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lbs0;

    const/16 v0, 0xd

    invoke-direct {v9, p0, v0}, Lbs0;-><init>(Ljava/lang/Object;I)V

    move-wide v3, p1

    invoke-direct/range {v2 .. v9}, Lf40;-><init>(JLdka0;Lt0j;Lwh00;Low10;Lbs0;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    move-wide v3, p1

    sget-object p1, Lmex;->a:Lmex;

    iget-object p0, p0, Lsd40;->g:Lo6n;

    iget-object p0, p0, Lo6n;->d:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    sget-object p0, Lsd40;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, p0, v0, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v1

    return-object v2

    :goto_2
    monitor-exit v1

    throw p0
.end method
