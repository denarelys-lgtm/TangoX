.class public final Lm4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5r;


# instance fields
.field public final a:Ln4r;

.field public final b:Lj5r;


# direct methods
.method public constructor <init>(Lj5r;Ln4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4r;->b:Lj5r;

    iput-object p2, p0, Lm4r;->a:Ln4r;

    return-void
.end method


# virtual methods
.method public onDestroy(Lj5r;)V
    .locals 4
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_DESTROY:Lg4r;
    .end annotation

    iget-object p0, p0, Lm4r;->a:Ln4r;

    iget-object v0, p0, Ln4r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ln4r;->c(Lj5r;)Lm4r;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Ln4r;->g(Lj5r;)V

    iget-object p1, p0, Ln4r;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll4r;

    iget-object v3, p0, Ln4r;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ln4r;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lm4r;->b:Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, v1}, Lj4r;->d(Li5r;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onStart(Lj5r;)V
    .locals 0
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_START:Lg4r;
    .end annotation

    iget-object p0, p0, Lm4r;->a:Ln4r;

    invoke-virtual {p0, p1}, Ln4r;->f(Lj5r;)V

    return-void
.end method

.method public onStop(Lj5r;)V
    .locals 0
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_STOP:Lg4r;
    .end annotation

    iget-object p0, p0, Lm4r;->a:Ln4r;

    invoke-virtual {p0, p1}, Ln4r;->g(Lj5r;)V

    return-void
.end method
