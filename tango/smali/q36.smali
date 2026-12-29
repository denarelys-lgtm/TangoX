.class public final Lq36;
.super Lr36;
.source "SourceFile"


# instance fields
.field public final synthetic b:La6g0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(La6g0;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lq36;->b:La6g0;

    iput-object p2, p0, Lq36;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lq36;->d:Z

    invoke-direct {p0}, Lr36;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lq36;->b:La6g0;

    iget-object v1, v0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v2

    iget-object v3, p0, Lq36;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lo6g0;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lr36;->a(La6g0;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lx150;->q()V

    iget-boolean p0, p0, Lq36;->d:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, La6g0;->b:Lqz8;

    iget-object v1, v0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, La6g0;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lnm50;->b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v1}, Lx150;->q()V

    throw p0
.end method
