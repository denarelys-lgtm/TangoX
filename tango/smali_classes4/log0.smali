.class public final Llog0;
.super Ln7;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lsog0;)V
    .locals 3

    new-instance v0, Ljoe0;

    invoke-direct {v0}, Ljoe0;-><init>()V

    new-instance v1, Lsy70;

    new-instance v2, Lygc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Lsy70;-><init>(Lygc0;)V

    invoke-direct {p0, v1}, Ln7;-><init>(Lsy70;)V

    iput-object p0, v0, Ljoe0;->b:Ljava/lang/Object;

    iput-object v0, v1, Lsy70;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llog0;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final m1(Lhhg0;)V
    .locals 2

    iget-object p0, p0, Llog0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsog0;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdg0;

    invoke-virtual {v0}, Lxdg0;->a()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "taskStart mgId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lsog0;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SudDownloadTask"

    invoke-static {p1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
