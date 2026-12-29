.class public final Lhvs;
.super Ll7g0;
.source "SourceFile"


# instance fields
.field public final l:I

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lhv10;)V
    .locals 1

    const v0, 0x7fffffff

    .line 32
    invoke-direct {p0, p1, v0}, Lhvs;-><init>(Lhv10;I)V

    return-void
.end method

.method public constructor <init>(Lhv10;I)V
    .locals 2

    new-instance v0, Lmtt;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmtt;-><init>(Lhu3;Z)V

    invoke-direct {p0, v0}, Ll7g0;-><init>(Lhu3;)V

    if-lez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, La76;->i(Z)V

    iput p2, p0, Lhvs;->l:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhvs;->m:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhvs;->n:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Luku;Lkbd;J)Lggu;
    .locals 3

    iget v0, p0, Lhvs;->l:I

    const v1, 0x7fffffff

    iget-object v2, p0, Ll7g0;->k:Lhu3;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p1, p2, p3, p4}, Lhu3;->a(Luku;Lkbd;J)Lggu;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Luku;->a:Ljava/lang/Object;

    sget v1, Li4;->e:I

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object v0

    iget-object v1, p0, Lhvs;->m:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, p2, p3, p4}, Lhu3;->a(Luku;Lkbd;J)Lggu;

    move-result-object p1

    iget-object p0, p0, Lhvs;->n:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final f()Lnzb0;
    .locals 2

    iget-object v0, p0, Ll7g0;->k:Lhu3;

    check-cast v0, Lmtt;

    const v1, 0x7fffffff

    iget p0, p0, Lhvs;->l:I

    if-eq p0, v1, :cond_0

    new-instance v1, Lgvs;

    iget-object v0, v0, Lmtt;->o:Lktt;

    invoke-direct {v1, v0, p0}, Lgvs;-><init>(Lnzb0;I)V

    return-object v1

    :cond_0
    new-instance p0, Lfvs;

    iget-object v0, v0, Lmtt;->o:Lktt;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lfvs;-><init>(Lnzb0;I)V

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lggu;)V
    .locals 1

    iget-object v0, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {v0, p1}, Lhu3;->m(Lggu;)V

    iget-object v0, p0, Lhvs;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luku;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhvs;->m:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x(Luku;)Luku;
    .locals 2

    iget v0, p0, Lhvs;->l:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lhvs;->m:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luku;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final y(Lnzb0;)V
    .locals 2

    const v0, 0x7fffffff

    iget v1, p0, Lhvs;->l:I

    if-eq v1, v0, :cond_0

    new-instance v0, Lgvs;

    invoke-direct {v0, p1, v1}, Lgvs;-><init>(Lnzb0;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfvs;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfvs;-><init>(Lnzb0;I)V

    :goto_0
    invoke-virtual {p0, v0}, Lhu3;->l(Lnzb0;)V

    return-void
.end method
