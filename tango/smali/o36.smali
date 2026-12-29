.class public final Lo36;
.super Lr36;
.source "SourceFile"


# instance fields
.field public final synthetic b:La6g0;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(La6g0;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lo36;->b:La6g0;

    iput-object p2, p0, Lo36;->c:Ljava/util/UUID;

    invoke-direct {p0}, Lr36;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lo36;->b:La6g0;

    iget-object v1, v0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lx150;->c()V

    :try_start_0
    iget-object p0, p0, Lo36;->c:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lr36;->a(La6g0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lx150;->q()V

    iget-object p0, v0, La6g0;->b:Lqz8;

    iget-object v1, v0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, La6g0;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lnm50;->b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lx150;->q()V

    throw p0
.end method
