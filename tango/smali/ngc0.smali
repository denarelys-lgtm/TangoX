.class public Lngc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lnfo;

.field public j:Lnfo;

.field public k:Lnfo;

.field public l:I

.field public m:I

.field public n:Lnfo;

.field public o:Lmgc0;

.field public p:Lnfo;

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Ljava/util/HashMap;

.field public v:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lngc0;->a:I

    iput v0, p0, Lngc0;->b:I

    iput v0, p0, Lngc0;->c:I

    iput v0, p0, Lngc0;->d:I

    iput v0, p0, Lngc0;->e:I

    iput v0, p0, Lngc0;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lngc0;->g:Z

    iput-boolean v1, p0, Lngc0;->h:Z

    sget-object v2, Lnfo;->b:Luxj;

    sget-object v2, Lz040;->e:Lz040;

    iput-object v2, p0, Lngc0;->i:Lnfo;

    iput-object v2, p0, Lngc0;->j:Lnfo;

    iput-object v2, p0, Lngc0;->k:Lnfo;

    iput v0, p0, Lngc0;->l:I

    iput v0, p0, Lngc0;->m:I

    iput-object v2, p0, Lngc0;->n:Lnfo;

    sget-object v0, Lmgc0;->a:Lmgc0;

    iput-object v0, p0, Lngc0;->o:Lmgc0;

    iput-object v2, p0, Lngc0;->p:Lnfo;

    iput-boolean v1, p0, Lngc0;->q:Z

    const/4 v0, 0x0

    iput v0, p0, Lngc0;->r:I

    iput-boolean v0, p0, Lngc0;->s:Z

    iput-boolean v0, p0, Lngc0;->t:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lngc0;->u:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lngc0;->v:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a()Logc0;
    .locals 1

    new-instance v0, Logc0;

    invoke-direct {v0, p0}, Logc0;-><init>(Lngc0;)V

    return-object v0
.end method

.method public b(I)Lngc0;
    .locals 2

    iget-object v0, p0, Lngc0;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llgc0;

    iget-object v1, v1, Llgc0;->a:Lcgc0;

    iget v1, v1, Lcgc0;->c:I

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final c(Logc0;)V
    .locals 2

    iget v0, p1, Logc0;->a:I

    iput v0, p0, Lngc0;->a:I

    iget v0, p1, Logc0;->b:I

    iput v0, p0, Lngc0;->b:I

    iget v0, p1, Logc0;->c:I

    iput v0, p0, Lngc0;->c:I

    iget v0, p1, Logc0;->d:I

    iput v0, p0, Lngc0;->d:I

    iget v0, p1, Logc0;->e:I

    iput v0, p0, Lngc0;->e:I

    iget v0, p1, Logc0;->f:I

    iput v0, p0, Lngc0;->f:I

    iget-boolean v0, p1, Logc0;->g:Z

    iput-boolean v0, p0, Lngc0;->g:Z

    iget-boolean v0, p1, Logc0;->h:Z

    iput-boolean v0, p0, Lngc0;->h:Z

    iget-object v0, p1, Logc0;->i:Lnfo;

    iput-object v0, p0, Lngc0;->i:Lnfo;

    iget-object v0, p1, Logc0;->j:Lnfo;

    iput-object v0, p0, Lngc0;->j:Lnfo;

    iget-object v0, p1, Logc0;->k:Lnfo;

    iput-object v0, p0, Lngc0;->k:Lnfo;

    iget v0, p1, Logc0;->l:I

    iput v0, p0, Lngc0;->l:I

    iget v0, p1, Logc0;->m:I

    iput v0, p0, Lngc0;->m:I

    iget-object v0, p1, Logc0;->n:Lnfo;

    iput-object v0, p0, Lngc0;->n:Lnfo;

    iget-object v0, p1, Logc0;->o:Lmgc0;

    iput-object v0, p0, Lngc0;->o:Lmgc0;

    iget-object v0, p1, Logc0;->p:Lnfo;

    iput-object v0, p0, Lngc0;->p:Lnfo;

    iget-boolean v0, p1, Logc0;->q:Z

    iput-boolean v0, p0, Lngc0;->q:Z

    iget v0, p1, Logc0;->r:I

    iput v0, p0, Lngc0;->r:I

    iget-boolean v0, p1, Logc0;->s:Z

    iput-boolean v0, p0, Lngc0;->s:Z

    iget-boolean v0, p1, Logc0;->t:Z

    iput-boolean v0, p0, Lngc0;->t:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Logc0;->v:Lago;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lngc0;->v:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Logc0;->u:Lrfo;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lngc0;->u:Ljava/util/HashMap;

    return-void
.end method

.method public d()Lngc0;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lngc0;->r:I

    return-object p0
.end method

.method public e(Llgc0;)Lngc0;
    .locals 2

    iget-object v0, p1, Llgc0;->a:Lcgc0;

    iget v1, v0, Lcgc0;->c:I

    invoke-virtual {p0, v1}, Lngc0;->b(I)Lngc0;

    iget-object v1, p0, Lngc0;->u:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lngc0;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lngc0;->g([Ljava/lang/String;)Lngc0;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lngc0;->g([Ljava/lang/String;)Lngc0;

    move-result-object p0

    return-object p0
.end method

.method public varargs g([Ljava/lang/String;)Lngc0;
    .locals 5

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lnvd0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgfo;->g()Lz040;

    move-result-object p1

    iput-object p1, p0, Lngc0;->p:Lnfo;

    iput-boolean v2, p0, Lngc0;->q:Z

    return-object p0
.end method

.method public h()Lngc0;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lngc0;->q:Z

    return-object p0
.end method

.method public i(IZ)Lngc0;
    .locals 1

    iget-object v0, p0, Lngc0;->v:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method
