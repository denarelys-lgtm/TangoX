.class public final Ls6x;
.super Lmb9;
.source "SourceFile"


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Le99;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld6g0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmb9;-><init>(Landroid/content/Context;Ld6g0;)V

    iget-object p1, p0, Lmb9;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Ls6x;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Le99;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Le99;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ls6x;->g:Le99;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls6x;->f:Landroid/net/ConnectivityManager;

    invoke-static {p0}, Lt6x;->a(Landroid/net/ConnectivityManager;)Lr6x;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lt6x;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ls6x;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Ls6x;->g:Le99;

    invoke-static {v1, p0}, Ln4x;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lt6x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lt6x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final f()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lt6x;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ls6x;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Ls6x;->g:Le99;

    invoke-static {v1, p0}, Ll4x;->c(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lt6x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lt6x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
