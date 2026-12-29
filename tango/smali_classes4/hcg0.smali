.class public final Lhcg0;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:Llfg0;

.field public final e:Lefg0;

.field public f:J

.field public g:J

.field public h:Ln7a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lhcg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhcg0;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhcg0;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhcg0;->c:Z

    iput-wide p1, p0, Lhcg0;->a:J

    invoke-static {}, Ldfg0;->c()Ldfg0;

    move-result-object p1

    iget-object p1, p1, Ldfg0;->b:Ljava/lang/Object;

    check-cast p1, Llfg0;

    iput-object p1, p0, Lhcg0;->d:Llfg0;

    invoke-static {}, Ldfg0;->c()Ldfg0;

    move-result-object p1

    iget-object p1, p1, Ldfg0;->a:Ljava/lang/Object;

    check-cast p1, Lefg0;

    iput-object p1, p0, Lhcg0;->e:Lefg0;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;

    iget-wide v2, p0, Lhcg0;->a:J

    invoke-interface {v1, v2, v3, p1, p2}, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;->onPreloadFailure(JILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhcg0;->c()V

    return-void
.end method

.method public final b(JJLtech/sud/mgp/core/PkgDownloadStatus;)V
    .locals 10

    iput-wide p1, p0, Lhcg0;->f:J

    iput-wide p3, p0, Lhcg0;->g:J

    iget-object v0, p0, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;

    iget-wide v3, p0, Lhcg0;->a:J

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-interface/range {v2 .. v9}, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;->onPreloadStatus(JJJLtech/sud/mgp/core/PkgDownloadStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhcg0;->c:Z

    iget-object v0, p0, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lhcg0;->h:Ln7a0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln7a0;->a:Ljava/lang/Object;

    check-cast v0, Lddg0;

    iget-object v0, v0, Lddg0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-wide v1, p0, Lhcg0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
