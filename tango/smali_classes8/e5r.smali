.class public final Le5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4r;
.implements Li5r;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lj4r;


# direct methods
.method public constructor <init>(Lj4r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Le5r;->a:Ljava/util/HashSet;

    iput-object p1, p0, Le5r;->b:Lj4r;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final b(Lf5r;)V
    .locals 2

    iget-object v0, p0, Le5r;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Le5r;->b:Lj4r;

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lf5r;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object v0, Lh4r;->d:Lh4r;

    invoke-virtual {p0, v0}, Lh4r;->a(Lh4r;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lf5r;->onStart()V

    return-void

    :cond_1
    invoke-interface {p1}, Lf5r;->onStop()V

    return-void
.end method

.method public final f(Lf5r;)V
    .locals 0

    iget-object p0, p0, Le5r;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(Lj5r;)V
    .locals 2
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_DESTROY:Lg4r;
    .end annotation

    iget-object v0, p0, Le5r;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lkvd0;->N(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5r;

    invoke-interface {v1}, Lf5r;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public onStart(Lj5r;)V
    .locals 0
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_START:Lg4r;
    .end annotation

    iget-object p0, p0, Le5r;->a:Ljava/util/HashSet;

    invoke-static {p0}, Lkvd0;->N(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5r;

    invoke-interface {p1}, Lf5r;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(Lj5r;)V
    .locals 0
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_STOP:Lg4r;
    .end annotation

    iget-object p0, p0, Le5r;->a:Ljava/util/HashSet;

    invoke-static {p0}, Lkvd0;->N(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5r;

    invoke-interface {p1}, Lf5r;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
