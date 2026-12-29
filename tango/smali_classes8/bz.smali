.class public final Lbz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldka0;


# direct methods
.method public synthetic constructor <init>(Ldka0;)V
    .locals 0

    iput-object p1, p0, Lbz;->a:Ldka0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Le7b;Lo6f0;I)Lv7f0;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Le7b;->a:Le6f0;

    iget v1, v1, Le6f0;->d:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lo6f0;->a:Le6f0;

    if-eqz v2, :cond_1

    iget v0, v2, Le6f0;->d:I

    :cond_1
    if-le v1, v0, :cond_2

    sget-object p0, Lv7f0;->a:Lv7f0;

    return-object p0

    :cond_2
    invoke-static {p1}, Lqqa0;->o(Lo6f0;)J

    move-result-wide v0

    if-eqz p0, :cond_3

    iget-object v2, p0, Le7b;->a:Le6f0;

    iget-wide v2, v2, Le6f0;->a:J

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :goto_1
    cmp-long v0, v0, v2

    if-nez v0, :cond_9

    if-eqz p0, :cond_4

    iget-object p0, p0, Le7b;->c:Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    iget-wide v4, p1, Lo6f0;->d:D

    cmpg-double v1, v4, v2

    if-nez v1, :cond_5

    sget-object p0, Lv7f0;->c:Lv7f0;

    return-object p0

    :cond_5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lv7f0;->d:Lv7f0;

    return-object p0

    :cond_6
    const/16 p0, 0x1e

    if-le p2, p0, :cond_7

    sget-object p0, Lv7f0;->e:Lv7f0;

    return-object p0

    :cond_7
    iget-wide p0, p1, Lo6f0;->d:D

    cmpg-double p0, p0, v2

    if-nez p0, :cond_8

    sget-object p0, Lv7f0;->c:Lv7f0;

    return-object p0

    :cond_8
    sget-object p0, Lv7f0;->b:Lv7f0;

    return-object p0

    :cond_9
    sget-object p0, Lv7f0;->f:Lv7f0;

    return-object p0
.end method

.method public static c(Le7b;Lo6f0;)Z
    .locals 3

    iget-object v0, p1, Lo6f0;->e:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Le7b;->a:Le6f0;

    iget v2, v2, Le6f0;->d:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object p1, p1, Lo6f0;->a:Le6f0;

    if-eqz p1, :cond_1

    iget p1, p1, Le6f0;->d:I

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-le v2, p1, :cond_2

    goto :goto_3

    :cond_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Le7b;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt p0, p1, :cond_5

    :goto_3
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public b(Le7b;)Ljava/lang/Integer;
    .locals 5

    iget-object p1, p1, Le7b;->d:Ljava/lang/Long;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p0, p0, Lbz;->a:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    const-wide v1, 0x4194997000000000L    # 8.64E7

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-lez p0, :cond_2

    return-object p1

    :cond_2
    :goto_1
    return-object v0
.end method
