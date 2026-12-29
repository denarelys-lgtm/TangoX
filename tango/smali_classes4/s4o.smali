.class public final Ls4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4o;


# instance fields
.field public final a:Lv9d0;

.field public b:Lc4o;

.field public final c:Lytn;

.field public d:Ljava/lang/Object;

.field public e:Lbqp;

.field public final f:Lyv8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv9d0;

    invoke-direct {v0}, Lv9d0;-><init>()V

    iput-object v0, p0, Ls4o;->a:Lv9d0;

    sget-object v0, Lc4o;->b:Lc4o;

    iput-object v0, p0, Ls4o;->b:Lc4o;

    new-instance v0, Lytn;

    invoke-direct {v0}, Lz490;-><init>()V

    iput-object v0, p0, Ls4o;->c:Lytn;

    sget-object v0, Lvph;->a:Lvph;

    iput-object v0, p0, Ls4o;->d:Ljava/lang/Object;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    iput-object v0, p0, Ls4o;->e:Lbqp;

    new-instance v0, Lyv8;

    invoke-direct {v0}, Lyv8;-><init>()V

    iput-object v0, p0, Ls4o;->f:Lyv8;

    return-void
.end method


# virtual methods
.method public final a()Lytn;
    .locals 0

    iget-object p0, p0, Ls4o;->c:Lytn;

    return-object p0
.end method

.method public final b()Lt4o;
    .locals 7

    new-instance v0, Lt4o;

    iget-object v1, p0, Ls4o;->a:Lv9d0;

    invoke-virtual {v1}, Lv9d0;->b()Lepd0;

    move-result-object v1

    iget-object v2, p0, Ls4o;->b:Lc4o;

    new-instance v3, Lztn;

    iget-object v4, p0, Ls4o;->c:Lytn;

    iget-object v4, v4, Lz490;->a:Ljava/util/Map;

    invoke-direct {v3, v4}, Ltt90;-><init>(Ljava/util/Map;)V

    iget-object v4, p0, Ls4o;->d:Ljava/lang/Object;

    instance-of v5, v4, Lbmy;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Lbmy;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, p0, Ls4o;->e:Lbqp;

    iget-object v6, p0, Ls4o;->f:Lyv8;

    invoke-direct/range {v0 .. v6}, Lt4o;-><init>(Lepd0;Lc4o;Lztn;Lbmy;Lbqp;Lyv8;)V

    return-object v0

    :cond_1
    const-string v0, "No request transformation found: "

    iget-object p0, p0, Ls4o;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method

.method public final c(Ll6d0;)V
    .locals 1

    iget-object p0, p0, Ls4o;->f:Lyv8;

    if-eqz p1, :cond_0

    sget-object v0, Lbe40;->a:Lcg2;

    invoke-virtual {p0, v0, p1}, Lyv8;->e(Lcg2;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lbe40;->a:Lcg2;

    invoke-virtual {p0}, Lyv8;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ls4o;)V
    .locals 4

    iget-object v0, p1, Ls4o;->e:Lbqp;

    iput-object v0, p0, Ls4o;->e:Lbqp;

    iget-object v0, p1, Ls4o;->b:Lc4o;

    iput-object v0, p0, Ls4o;->b:Lc4o;

    iget-object v0, p1, Ls4o;->d:Ljava/lang/Object;

    iput-object v0, p0, Ls4o;->d:Ljava/lang/Object;

    iget-object v0, p1, Ls4o;->f:Lyv8;

    sget-object v1, Lbe40;->a:Lcg2;

    invoke-virtual {v0, v1}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6d0;

    invoke-virtual {p0, v1}, Ls4o;->c(Ll6d0;)V

    iget-object v1, p1, Ls4o;->a:Lv9d0;

    iget-object v2, p0, Ls4o;->a:Lv9d0;

    invoke-static {v2, v1}, Lgqa0;->I(Lv9d0;Lv9d0;)V

    iget-object v1, v2, Lv9d0;->h:Ljava/util/List;

    iput-object v1, v2, Lv9d0;->h:Ljava/util/List;

    iget-object v1, p0, Ls4o;->c:Lytn;

    iget-object p1, p1, Ls4o;->c:Lytn;

    invoke-static {v1, p1}, Lrvy;->i(Lrt90;Lrt90;)V

    invoke-virtual {v0}, Lyv8;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg2;

    invoke-virtual {v0, v1}, Lyv8;->b(Lcg2;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Ls4o;->f:Lyv8;

    invoke-virtual {v3, v1, v2}, Lyv8;->e(Lcg2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
