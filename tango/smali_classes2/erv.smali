.class public final Lerv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnbc;
.implements Lmbc;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ldoi;

.field public c:I

.field public d:Lo110;

.field public e:Lmbc;

.field public f:Ljava/util/List;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ldoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lerv;->b:Ldoi;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lerv;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lerv;->c:I

    return-void

    :cond_0
    const-string p0, "Must not be empty."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lerv;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbc;

    invoke-interface {p0}, Lnbc;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lo110;Lmbc;)V
    .locals 1

    iput-object p1, p0, Lerv;->d:Lo110;

    iput-object p2, p0, Lerv;->e:Lmbc;

    iget-object p2, p0, Lerv;->b:Ldoi;

    invoke-virtual {p2}, Ldoi;->acquire()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lerv;->f:Ljava/util/List;

    iget-object p2, p0, Lerv;->a:Ljava/util/ArrayList;

    iget v0, p0, Lerv;->c:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnbc;

    invoke-interface {p2, p1, p0}, Lnbc;->b(Lo110;Lmbc;)V

    iget-boolean p1, p0, Lerv;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lerv;->cancel()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lerv;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lerv;->c:I

    iget-object v1, p0, Lerv;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lerv;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lerv;->c:I

    iget-object v0, p0, Lerv;->d:Lo110;

    iget-object v1, p0, Lerv;->e:Lmbc;

    invoke-virtual {p0, v0, v1}, Lerv;->b(Lo110;Lmbc;)V

    return-void

    :cond_1
    iget-object v0, p0, Lerv;->f:Ljava/util/List;

    invoke-static {v0}, Lw6z;->B(Ljava/lang/Object;)V

    iget-object v0, p0, Lerv;->e:Lmbc;

    new-instance v1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lerv;->f:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lmbc;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lerv;->g:Z

    iget-object p0, p0, Lerv;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbc;

    invoke-interface {v0}, Lnbc;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v0, p0, Lerv;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lerv;->b:Ldoi;

    invoke-virtual {v1, v0}, Ldoi;->release(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lerv;->f:Ljava/util/List;

    iget-object p0, p0, Lerv;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbc;

    invoke-interface {v0}, Lnbc;->cleanup()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lerv;->e:Lmbc;

    invoke-interface {p0, p1}, Lmbc;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lerv;->c()V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lerv;->f:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lerv;->c()V

    return-void
.end method

.method public final getDataSource()I
    .locals 1

    iget-object p0, p0, Lerv;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbc;

    invoke-interface {p0}, Lnbc;->getDataSource()I

    move-result p0

    return p0
.end method
