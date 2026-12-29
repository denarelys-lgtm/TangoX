.class public final Lduh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lddg0;

.field public final c:Lwfx;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lddg0;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduh;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lduh;->b:Lddg0;

    iput-object p3, p0, Lduh;->c:Lwfx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lduh;->b:Lddg0;

    iget-object p0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p0, Lb5e;

    iget-object p0, p0, Lb5e;->a:Lywq;

    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lxj40;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lxj40;->create()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    move-object v2, v1

    check-cast v2, Lv4e;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lv4e;->a([B)[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lxj40;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "]"

    const-string v1, "] encryptedString:["

    invoke-virtual {p0, p1}, Lduh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lduh;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object p0, p0, Lduh;->b:Lddg0;

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lp1e;

    iget-object p0, p0, Lp1e;->a:Lywq;

    iget-object v3, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v3, Lxj40;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v3}, Lxj40;->create()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    sget-object v6, Lwp40;->b:Lqp40;

    move-object v6, v5

    check-cast v6, Ln1e;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ln1e;->a([B)[B

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v6

    :try_start_2
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v6}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v3, v5}, Lxj40;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    :catch_0
    move-exception p0

    const-string v3, "IllegalBlockSizeException for key:["

    invoke-static {v3, p1, v1, v2, v0}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception p0

    const-string v3, "BadPaddingException for key:["

    invoke-static {v3, p1, v1, v2, v0}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lduh;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, p1}, Lduh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
