.class public final Ly4x;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    sget-object p0, Lz4x;->a:Lz4x;

    const/4 p0, 0x1

    sput-boolean p0, Lz4x;->d:Z

    sget-object p0, Lz4x;->a:Lz4x;

    sget-object p1, Lg99;->a:Lg99;

    invoke-virtual {p0, p1}, Lz4x;->a(Li99;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    sget-object p0, Lz4x;->a:Lz4x;

    const/4 p0, 0x0

    sput-boolean p0, Lz4x;->d:Z

    sget-object p0, Lz4x;->a:Lz4x;

    sget-object p1, Lh99;->a:Lh99;

    invoke-virtual {p0, p1}, Lz4x;->a(Li99;)V

    return-void
.end method
