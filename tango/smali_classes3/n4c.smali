.class public final Ln4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0p;


# direct methods
.method public static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "config.json"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln4c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "userTextAreas"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "area"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "Cannot extract mask text area from json = "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "EffectConfigParser"

    invoke-static {v2, v1, v3, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string v0, "Cannot load effect config from = "

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "EffectConfigParser"

    invoke-static {v1, v0, v2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method public static d(Lfu;)V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    instance-of v0, p0, Lmbd0;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lmbd0;

    sget-object v1, Lsww;->d:Lln50;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lln50;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iput-object v1, v0, Lmbd0;->f:Ljava/lang/String;

    sget-object v1, Lsww;->e:Lno50;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lno50;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_0
    iput-object v2, v0, Lmbd0;->g:Ljava/lang/String;

    :cond_4
    sget-object v0, Lsww;->b:Lpbd0;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p0, v0}, Lfu;->m(Lpbd0;)V

    return-void
.end method

.method public static e(Lln50;Lno50;Lno50;)V
    .locals 11

    if-eqz p1, :cond_3

    new-instance v0, Lwuw;

    if-nez p2, :cond_0

    sget-object p2, Lpo50;->b:Lpo50;

    :cond_0
    invoke-direct {v0, p0, p1, p2}, Lwuw;-><init>(Lln50;Lno50;Lno50;)V

    sget-object p0, Lsww;->b:Lpbd0;

    const/4 p1, 0x0

    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    sget-object p2, Lnvw;->b:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, v0, Lwuw;->e:Lno50;

    iget-object v5, v0, Lwuw;->d:Lno50;

    iget-object v0, v0, Lwuw;->c:Lln50;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lln50;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lno50;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lno50;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\' new state \'"

    const-string v9, "\' previous state \'"

    const-string v10, "state changed screen \'"

    invoke-static {v10, v3, v8, v6, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\'"

    invoke-static {v3, v7, v6}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v0}, Lln50;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5}, Lno50;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4}, Lno50;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lpbd0;->N1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static f(Lln50;Lno50;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsww;->i:Lln50;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lsww;->j:Lno50;

    invoke-static {p0, p1, v0}, Ln4c;->e(Lln50;Lno50;Lno50;)V

    sput-object p1, Lsww;->j:Lno50;

    return-void

    :cond_1
    sget-object v0, Lsww;->d:Lln50;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lsww;->e:Lno50;

    invoke-static {p0, p1, v0}, Ln4c;->e(Lln50;Lno50;Lno50;)V

    sput-object p1, Lsww;->e:Lno50;

    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Lln50;Lno50;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lsww;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Lln50;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lsww;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lsww;->f:Landroid/os/Handler;

    sget-object v1, Lsww;->h:Lb11;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lsww;->d:Lln50;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lorw;

    sget-object v2, Lsww;->d:Lln50;

    invoke-direct {v1, p0, v2, p1}, Lorw;-><init>(Lln50;Lln50;Lno50;)V

    sget-object v2, Lsww;->d:Lln50;

    sput-object v2, Lsww;->i:Lln50;

    sget-object v2, Lsww;->e:Lno50;

    sput-object v2, Lsww;->j:Lno50;

    sput-object p0, Lsww;->d:Lln50;

    sput-object p1, Lsww;->e:Lno50;

    iget-wide p0, v1, Lnvw;->a:J

    sput-wide p0, Lsww;->l:J

    new-instance p0, Ljfr;

    const/16 p1, 0x1b

    invoke-direct {p0, v1, p1}, Ljfr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lno50;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    sget-object v2, Lsww;->e:Lno50;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lno50;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lsww;->e:Lno50;

    sput-object v0, Lsww;->j:Lno50;

    if-eqz p1, :cond_5

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lsww;->e:Lno50;

    invoke-static {p0, p1, v0}, Ln4c;->e(Lln50;Lno50;Lno50;)V

    :cond_5
    sput-object p1, Lsww;->e:Lno50;

    :cond_6
    :goto_1
    return-void
.end method

.method public static h(Lln50;)V
    .locals 6

    sget-object v0, Lsww;->a:Lwqs;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsww;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Lln50;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lsww;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Lln50;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lsww;->f:Landroid/os/Handler;

    new-instance v1, Ljfr;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-boolean v1, Lsww;->k:Z

    if-eqz v1, :cond_2

    sget-object v1, Lsww;->d:Lln50;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lsww;->h:Lb11;

    const-wide/16 v1, 0x44c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    sget v0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->q:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "stream_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "admins_config"

    sget-object v2, Lelt;->a:Lelt;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static j(Lvo80;Ljava/util/Map;)Lx2t;
    .locals 5

    iget-object v0, p0, Lvo80;->a:Ljava/lang/String;

    iget v1, p0, Lvo80;->b:I

    iget-object v2, p0, Lvo80;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo80;

    invoke-static {v4, p1}, Ln4c;->k(Luo80;Ljava/util/Map;)Lc4t;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lvo80;->d:I

    new-instance p1, Lx2t;

    invoke-direct {p1, v1, p0, v0, v3}, Lx2t;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public static k(Luo80;Ljava/util/Map;)Lc4t;
    .locals 9

    iget-object v0, p0, Luo80;->b:Lto80;

    iget-object v1, p0, Luo80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    new-instance p0, Lhag0;

    invoke-direct {p0, v1}, Lhag0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    iget-object v0, p0, Luo80;->d:Lso80;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lso80;->a:Ljava/lang/String;

    if-eqz v5, :cond_3

    new-instance v0, Ltpm;

    invoke-direct {v0, v5}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lypm;

    if-eqz v8, :cond_2

    new-instance v3, Lsxm;

    iget-object v4, p0, Luo80;->a:Ljava/lang/String;

    iget-object v6, v8, Lypm;->c:Ljava/lang/String;

    iget v7, v8, Lypm;->e:I

    invoke-direct/range {v3 .. v8}, Lsxm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILypm;)V

    return-object v3

    :cond_2
    const-string p0, "can\'t find gift with id: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "giftId must be set"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance p1, Ly88;

    iget-object p0, p0, Luo80;->c:Lro80;

    if-eqz p0, :cond_5

    iget p0, p0, Lro80;->a:I

    invoke-direct {p1, v1, p0}, Ly88;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_5
    const-string p0, "amount must be set"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static l(Lx2t;)Lvo80;
    .locals 10

    iget-object v0, p0, Lx2t;->a:Ljava/lang/String;

    iget v1, p0, Lx2t;->b:I

    iget-object v2, p0, Lx2t;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4t;

    invoke-interface {v4}, Lc4t;->getId()Ljava/lang/String;

    move-result-object v5

    instance-of v6, v4, Ly88;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    sget-object v8, Lto80;->a:Lto80;

    goto :goto_1

    :cond_0
    instance-of v8, v4, Lsxm;

    if-eqz v8, :cond_1

    sget-object v8, Lto80;->b:Lto80;

    goto :goto_1

    :cond_1
    instance-of v8, v4, Lhag0;

    if-eqz v8, :cond_6

    sget-object v8, Lto80;->c:Lto80;

    :goto_1
    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ly88;

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_3

    new-instance v9, Lro80;

    iget v6, v6, Ly88;->b:I

    invoke-direct {v9, v6}, Lro80;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    instance-of v6, v4, Lsxm;

    if-eqz v6, :cond_4

    check-cast v4, Lsxm;

    goto :goto_4

    :cond_4
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_5

    new-instance v7, Lso80;

    iget-object v4, v4, Lsxm;->b:Ljava/lang/String;

    invoke-direct {v7, v4}, Lso80;-><init>(Ljava/lang/String;)V

    :cond_5
    new-instance v4, Luo80;

    invoke-direct {v4, v5, v8, v9, v7}, Luo80;-><init>(Ljava/lang/String;Lto80;Lro80;Lso80;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_7
    iget p0, p0, Lx2t;->d:I

    new-instance v2, Lvo80;

    invoke-direct {v2, v0, v1, p0, v3}, Lvo80;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljbs;->a(I)Ljbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljbs;->i:Ljbs;

    :cond_0
    return-object p0
.end method
