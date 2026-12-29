.class public final Lw5s;
.super Lm5r;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final k:Lj4r;

.field public l:Lh4r;


# direct methods
.method public constructor <init>(Ldbc;Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lm5r;-><init>(Lj5r;Z)V

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iput-object p1, p0, Lw5s;->k:Lj4r;

    sget-object p2, Lh4r;->c:Lh4r;

    iput-object p2, p0, Lw5s;->l:Lh4r;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 3

    invoke-static {}, Lh4r;->values()[Lh4r;

    move-result-object v0

    iget-object v1, p0, Lw5s;->k:Lj4r;

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Lw5s;->l:Lh4r;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-object v0, v0, v1

    const-string v1, "markState"

    invoke-virtual {p0, v1}, Lm5r;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lm5r;->k(Lh4r;)V

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lw5s;->m()V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lw5s;->m()V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lw5s;->m()V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lw5s;->m()V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lw5s;->m()V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lw5s;->m()V

    return-void
.end method
