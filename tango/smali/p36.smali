.class public final Lp36;
.super Lr36;
.source "SourceFile"


# instance fields
.field public final synthetic b:La6g0;


# direct methods
.method public constructor <init>(La6g0;)V
    .locals 0

    iput-object p1, p0, Lp36;->b:La6g0;

    invoke-direct {p0}, Lr36;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, Lp36;->b:La6g0;

    iget-object v0, p0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v1

    invoke-virtual {v1}, Lo6g0;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lr36;->a(La6g0;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lx150;->q()V

    iget-object v1, p0, La6g0;->b:Lqz8;

    iget-object p0, p0, La6g0;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lnm50;->b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_1
    invoke-virtual {v0}, Lx150;->q()V

    throw p0
.end method
