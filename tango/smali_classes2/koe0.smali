.class public final Lkoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyje0;


# instance fields
.field public final synthetic a:Lloe0;


# direct methods
.method public constructor <init>(Lloe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoe0;->a:Lloe0;

    return-void
.end method


# virtual methods
.method public final a(Lsc00;)V
    .locals 4

    sget-object v0, Lsc00;->d:Lsc00;

    const/4 v1, 0x0

    iget-object p0, p0, Lkoe0;->a:Lloe0;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lloe0;->Q0:Lnp3;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lloe0;->S0:J

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Lnp3;->e(I)V

    :cond_0
    iget-object v0, p0, Lloe0;->Q0:Lnp3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lnp3;->b(Z)V

    :cond_1
    sget-object v0, Lsc00;->c:Lsc00;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lloe0;->Q0:Lnp3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lnp3;->b(Z)V

    :cond_2
    return-void
.end method

.method public final d(Lvvy;)V
    .locals 3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Player error: Error while playing/seeking video or audio. Event = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "VideoTrimViewModel"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 6

    int-to-long v0, p1

    iget-object p0, p0, Lkoe0;->a:Lloe0;

    iget-wide v2, p0, Lloe0;->S0:J

    iget-wide v4, p0, Lloe0;->T0:J

    add-long/2addr v4, v2

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    iget-object p0, p0, Lloe0;->Q0:Lnp3;

    if-eqz p0, :cond_1

    long-to-int p1, v2

    invoke-virtual {p0, p1}, Lnp3;->e(I)V

    return-void

    :cond_0
    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iget-object p0, p0, Lloe0;->Q0:Lnp3;

    if-eqz p0, :cond_1

    long-to-int p1, v2

    invoke-virtual {p0, p1}, Lnp3;->e(I)V

    :cond_1
    return-void
.end method
