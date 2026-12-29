.class public final Lio/livekit/android/room/datatrack/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5g;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh5g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/datatrack/a;->a:Lh5g;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/datatrack/a;->b:Ljava/lang/Object;

    new-instance p1, Le3o;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Le3o;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/util/List;
    .locals 4

    instance-of v0, p1, Lomy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lomy;

    iget v1, v0, Lomy;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lomy;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lomy;

    invoke-direct {v0, p0, p1}, Lomy;-><init>(Lio/livekit/android/room/datatrack/a;Loy9;)V

    :goto_0
    iget-object p1, v0, Lomy;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, v0, Lomy;->w:I

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-ne v0, p0, :cond_2

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->d:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "Failed to collect published data tracks for sync state"

    invoke-static {p1, p0, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lio/livekit/android/room/datatrack/a;->b:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method
