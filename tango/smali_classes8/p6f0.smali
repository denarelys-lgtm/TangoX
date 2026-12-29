.class public final Lp6f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipLevelDetailMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp6f0;->a:Lwqs;

    return-void
.end method

.method public static a(Ljava/util/Map;Lg7b;)Le7b;
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lg7b;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6f0;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    new-instance v1, Le7b;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lg7b;->b:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v3, p1, Lg7b;->c:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lg7b;->d:Ljava/lang/Long;

    :cond_3
    invoke-direct {v1, p0, v2, v3, v0}, Le7b;-><init>(Le6f0;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v1

    :cond_4
    sget-object p0, Lp6f0;->a:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    iget-wide v3, p1, Lg7b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    const-string v3, "mapToCurrentLevel: no cached vip config for vipConfigId="

    invoke-static {v3, p1}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method

.method public static b(Le6f0;Ljava/util/Map;)Lo6f0;
    .locals 9

    iget-wide v0, p0, Le6f0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnp;

    if-eqz p1, :cond_0

    new-instance v0, Lo6f0;

    iget-wide v2, p1, Lgnp;->a:D

    iget-wide v4, p1, Lgnp;->c:D

    iget-wide v6, p1, Lgnp;->d:D

    iget-object v8, p1, Lgnp;->e:Ljava/lang/Integer;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lo6f0;-><init>(Le6f0;DDDLjava/lang/Integer;)V

    return-object v0

    :cond_0
    move-object v1, p0

    sget-object p0, Lp6f0;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-wide v1, v1, Le6f0;->a:J

    const-string v4, "mapToVipLevelDetail: no level details for vipConfigId="

    const-string v5, ", level is skipped"

    invoke-static {v1, v2, v4, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3
.end method
