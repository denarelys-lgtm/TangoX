.class public final Le1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmcc;

.field public d:Lxdj;

.field public e:La72;

.field public f:Lvd9;

.field public g:Lmcc;

.field public h:Lfad0;

.field public i:Lecc;

.field public j:Lt030;

.field public k:Lmcc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmcc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le1e;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Le1e;->c:Lmcc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le1e;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lmcc;Lzgd;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmcc;->r(Lzgd;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lmcc;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Le1e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzgd;

    invoke-interface {p1, v1}, Lmcc;->r(Lzgd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Le1e;->k:Lmcc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lmcc;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Le1e;->k:Lmcc;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Le1e;->k:Lmcc;

    throw v0

    :cond_0
    return-void
.end method

.method public final e(Lhdc;)J
    .locals 6

    iget-object v0, p0, Le1e;->k:Lmcc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p1, Lhdc;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Le1e;->a:Landroid/content/Context;

    if-nez v4, :cond_10

    const-string v4, "file"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Le1e;->e:La72;

    if-nez v0, :cond_2

    new-instance v0, La72;

    invoke-direct {v0, v5}, La72;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le1e;->e:La72;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V

    :cond_2
    iget-object v0, p0, Le1e;->e:La72;

    iput-object v0, p0, Le1e;->k:Lmcc;

    goto/16 :goto_5

    :cond_3
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Le1e;->f:Lvd9;

    if-nez v0, :cond_4

    new-instance v0, Lvd9;

    invoke-direct {v0, v5}, Lvd9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le1e;->f:Lvd9;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V

    :cond_4
    iget-object v0, p0, Le1e;->f:Lvd9;

    iput-object v0, p0, Le1e;->k:Lmcc;

    goto/16 :goto_5

    :cond_5
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Le1e;->c:Lmcc;

    if-eqz v0, :cond_8

    iget-object v0, p0, Le1e;->g:Lmcc;

    if-nez v0, :cond_7

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcc;

    iput-object v0, p0, Le1e;->g:Lmcc;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Le1e;->g:Lmcc;

    if-nez v0, :cond_6

    iput-object v3, p0, Le1e;->g:Lmcc;

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    move-object v0, v3

    :cond_7
    iput-object v0, p0, Le1e;->k:Lmcc;

    goto/16 :goto_5

    :cond_8
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Le1e;->h:Lfad0;

    if-nez v0, :cond_9

    new-instance v0, Lfad0;

    invoke-direct {v0}, Lfad0;-><init>()V

    iput-object v0, p0, Le1e;->h:Lfad0;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V

    :cond_9
    iget-object v0, p0, Le1e;->h:Lfad0;

    iput-object v0, p0, Le1e;->k:Lmcc;

    goto/16 :goto_5

    :cond_a
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Le1e;->i:Lecc;

    if-nez v0, :cond_b

    new-instance v0, Lecc;

    invoke-direct {v0, v1}, Lts3;-><init>(Z)V

    iput-object v0, p0, Le1e;->i:Lecc;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V

    :cond_b
    iget-object v0, p0, Le1e;->i:Lecc;

    iput-object v0, p0, Le1e;->k:Lmcc;

    goto :goto_5

    :cond_c
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    iput-object v3, p0, Le1e;->k:Lmcc;

    move-object v0, v3

    goto :goto_5

    :cond_e
    :goto_3
    iget-object v0, p0, Le1e;->j:Lt030;

    if-nez v0, :cond_f

    new-instance v0, Lt030;

    invoke-direct {v0, v5}, Lt030;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le1e;->j:Lt030;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V

    :cond_f
    iget-object v0, p0, Le1e;->j:Lt030;

    iput-object v0, p0, Le1e;->k:Lmcc;

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Le1e;->e:La72;

    if-nez v0, :cond_11

    new-instance v0, La72;

    invoke-direct {v0, v5}, La72;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le1e;->e:La72;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V

    :cond_11
    iget-object v0, p0, Le1e;->e:La72;

    iput-object v0, p0, Le1e;->k:Lmcc;

    goto :goto_5

    :cond_12
    iget-object v0, p0, Le1e;->d:Lxdj;

    if-nez v0, :cond_13

    new-instance v0, Lxdj;

    invoke-direct {v0, v1}, Lts3;-><init>(Z)V

    iput-object v0, p0, Le1e;->d:Lxdj;

    invoke-virtual {p0, v0}, Le1e;->b(Lmcc;)V

    :cond_13
    iget-object v0, p0, Le1e;->d:Lxdj;

    iput-object v0, p0, Le1e;->k:Lmcc;

    :goto_5
    invoke-interface {v0, p1}, Lmcc;->e(Lhdc;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Le1e;->k:Lmcc;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lmcc;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Le1e;->k:Lmcc;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lmcc;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lzgd;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le1e;->c:Lmcc;

    invoke-interface {v0, p1}, Lmcc;->r(Lzgd;)V

    iget-object v0, p0, Le1e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Le1e;->d:Lxdj;

    invoke-static {v0, p1}, Le1e;->c(Lmcc;Lzgd;)V

    iget-object v0, p0, Le1e;->e:La72;

    invoke-static {v0, p1}, Le1e;->c(Lmcc;Lzgd;)V

    iget-object v0, p0, Le1e;->f:Lvd9;

    invoke-static {v0, p1}, Le1e;->c(Lmcc;Lzgd;)V

    iget-object v0, p0, Le1e;->g:Lmcc;

    invoke-static {v0, p1}, Le1e;->c(Lmcc;Lzgd;)V

    iget-object v0, p0, Le1e;->h:Lfad0;

    invoke-static {v0, p1}, Le1e;->c(Lmcc;Lzgd;)V

    iget-object v0, p0, Le1e;->i:Lecc;

    invoke-static {v0, p1}, Le1e;->c(Lmcc;Lzgd;)V

    iget-object p0, p0, Le1e;->j:Lt030;

    invoke-static {p0, p1}, Le1e;->c(Lmcc;Lzgd;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Le1e;->k:Lmcc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lzbc;->read([BII)I

    move-result p0

    return p0
.end method
