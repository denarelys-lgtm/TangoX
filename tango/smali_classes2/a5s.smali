.class public final La5s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz4s;

.field public final b:Ljava/lang/String;

.field public c:Lx4s;

.field public d:Ly4s;

.field public e:Lw4s;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx4s;->a:Lx4s;

    iput-object v0, p0, La5s;->c:Lx4s;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La5s;->f:Landroid/os/Handler;

    iput-object p1, p0, La5s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, La5s;->e:Lw4s;

    iget-object v2, p0, La5s;->b:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "LiveStatusMonitor"

    const-string v4, "start %s, serviceListener %s"

    invoke-static {v0, v3, v4, v1}, Ln4b0;->a(Lg5b0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljdr;->a()Lig90;

    move-result-object v0

    invoke-virtual {p0}, La5s;->c()V

    iget-object v1, p0, La5s;->e:Lw4s;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lig90;->t(Lvo60;)V

    :cond_0
    new-instance v1, Lw4s;

    invoke-direct {v1, p0, v0}, Lw4s;-><init>(La5s;Lig90;)V

    iput-object v1, p0, La5s;->e:Lw4s;

    invoke-virtual {v0, v1}, Lig90;->r(Lvo60;)V

    const/4 p0, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, p0, v1}, Lig90;->n(Lig90;Ljava/lang/String;Lvx80;ZI)V

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lg5b0;->b:Lg5b0;

    iget-object v0, p0, La5s;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "stop %s"

    invoke-static {v2, v1}, Ln4b0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, La5s;->c()V

    invoke-static {}, Ljdr;->a()Lig90;

    move-result-object v1

    iget-object v2, p0, La5s;->e:Lw4s;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lig90;->t(Lvo60;)V

    iput-object v3, p0, La5s;->e:Lw4s;

    :cond_0
    iput-object v3, p0, La5s;->a:Lz4s;

    iget-object p0, v1, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lci90;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lci90;->W()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, La5s;->d:Ly4s;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ly4s;->a:Luy90;

    check-cast v1, Lci90;

    invoke-virtual {v1, v0}, Lci90;->Y(Lth90;)V

    const/4 v0, 0x0

    iput-object v0, p0, La5s;->d:Ly4s;

    :cond_0
    return-void
.end method
