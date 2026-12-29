.class public final Liko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5g;

.field public final b:Lq9z;

.field public final c:Ldto;

.field public final d:Ldto;

.field public final e:Ljava/lang/Object;

.field public f:Lio/livekit/uniffi/b0;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ldec;

.field public final j:Lhko;


# direct methods
.method public constructor <init>(Lh5g;Lq9z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liko;->a:Lh5g;

    iput-object p2, p0, Liko;->b:Lq9z;

    new-instance p1, Ldto;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ldto;-><init>(I)V

    iput-object p1, p0, Liko;->c:Ldto;

    iput-object p1, p0, Liko;->d:Ldto;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liko;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liko;->h:Ljava/util/ArrayList;

    new-instance p1, Ldec;

    new-instance p2, Le3o;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Ldec;-><init>(Le3o;)V

    iput-object p1, p0, Liko;->i:Ldec;

    new-instance p1, Lhko;

    invoke-direct {p1, p0}, Lhko;-><init>(Liko;)V

    iput-object p1, p0, Liko;->j:Lhko;

    return-void
.end method


# virtual methods
.method public final a()Ld340;
    .locals 5

    iget-object v0, p0, Liko;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Liko;->f:Lio/livekit/uniffi/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Liko;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_2
    iget-object v1, p0, Liko;->b:Lq9z;

    iget-object v3, p0, Liko;->j:Lhko;

    iget-object v4, p0, Liko;->i:Ldec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/livekit/uniffi/b0;

    invoke-direct {v1, v3, v4}, Lio/livekit/uniffi/b0;-><init>(Lc340;Lhzc;)V

    iput-object v1, p0, Liko;->f:Lio/livekit/uniffi/b0;
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v3, 0x1

    :try_start_3
    iput-boolean v3, p0, Liko;->g:Z

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->e:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {p0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2

    const-string v3, "Data tracks are unavailable: the native library failed to load."

    invoke-static {p0, v1, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p0
.end method
