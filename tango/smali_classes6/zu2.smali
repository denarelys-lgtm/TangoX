.class public final Lzu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu2;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lju2;J)Z
    .locals 2

    iget-object p0, p0, Lzu2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdd;

    invoke-virtual {p0}, Lqdd;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.audio.room.versioning.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-wide p0, p1, Lju2;->d:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method
