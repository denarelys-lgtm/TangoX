.class public final Lmls;
.super Lhgc0;
.source "SourceFile"


# instance fields
.field public final k:Ljgc0;


# direct methods
.method public constructor <init>(Llivekit/LivekitModels$TrackInfo;Lio/livekit/android/room/track/c;Lals;Ljgc0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhgc0;-><init>(Llivekit/LivekitModels$TrackInfo;Lio/livekit/android/room/track/c;Lx3z;)V

    iput-object p4, p0, Lmls;->k:Ljgc0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmls;->f(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    invoke-super {p0}, Lhgc0;->a()Z

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lio/livekit/android/room/track/c;->d(Z)V

    sget-object v0, Lhgc0;->j:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lhgc0;->f:Lf7w;

    invoke-virtual {v1, v0}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lhgc0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lals;

    if-eqz v1, :cond_2

    check-cast v0, Lals;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v1, v0, Lals;->z:Lio/livekit/android/room/a;

    iget-object p0, p0, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Lio/livekit/android/room/a;->s(Ljava/lang/String;Z)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lx3z;->e()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lx3z;->f()V

    return-void
.end method
