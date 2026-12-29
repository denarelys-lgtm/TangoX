.class public abstract Lr380;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lev7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ldwp;->a:Laok;

    sget-object v1, Ldwp;->h:Laok;

    sget-object v2, Ldwp;->i:Laok;

    sget-object v3, Ldwp;->c:Laok;

    sget-object v4, Ldwp;->d:Laok;

    sget-object v5, Ldwp;->f:Laok;

    filled-new-array/range {v0 .. v5}, [Laok;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laok;

    new-instance v3, Lev7;

    invoke-virtual {v2}, Laok;->b()Laok;

    move-result-object v4

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->g()Lvcw;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lr380;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Ldwp;->g:Laok;

    new-instance v1, Lev7;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v2

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->g()Lvcw;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lev7;-><init>(Laok;Lvcw;)V

    sput-object v1, Lr380;->b:Lev7;

    return-void
.end method
