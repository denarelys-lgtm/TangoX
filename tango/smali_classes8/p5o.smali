.class public final Lp5o;
.super Lr5o;
.source "SourceFile"


# instance fields
.field public final d:Lbp5;

.field public final e:Z


# direct methods
.method public constructor <init>(Lse40;Lokhttp3/Call$Factory;Lg1a;Lbp5;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr5o;-><init>(Lse40;Lokhttp3/Call$Factory;Lg1a;)V

    iput-object p4, p0, Lp5o;->d:Lbp5;

    iput-boolean p5, p0, Lp5o;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Lnzx;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp5o;->d:Lbp5;

    invoke-interface {v0, p1}, Lbp5;->adapt(Lxo5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxo5;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lmy9;

    :try_start_0
    iget-boolean p0, p0, Lp5o;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Llcb;->i(Lxo5;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Llcb;->h(Lxo5;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_0
    invoke-static {p0, p2}, Llcb;->y(Ljava/lang/Throwable;Lmy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
