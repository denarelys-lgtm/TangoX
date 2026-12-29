.class public final Laic0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxld0;


# direct methods
.method public static c(Ljava/lang/String;)Lkpg0;
    .locals 13

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    const-string v2, "Failed requirement."

    if-ne v0, v1, :cond_8

    const/16 v0, 0x2d

    :try_start_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0x2b

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-direct {v1, v6, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v1

    move v7, v4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v7, 0x2

    invoke-direct {v1, v6, v7, v6}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v9, v7

    if-gtz v1, :cond_6

    const-wide/16 v11, 0x18

    cmp-long v1, v7, v11

    if-gez v1, :cond_6

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v11, 0x3

    invoke-direct {v1, v11, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v1, v9, v11

    if-gtz v1, :cond_5

    const-wide/16 v9, 0x3c

    cmp-long v1, v11, v9

    if-gez v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne p0, v0, :cond_4

    move v4, v6

    :goto_1
    mul-long/2addr v7, v9

    add-long/2addr v7, v11

    const-wide v0, 0xdf8475800L

    mul-long/2addr v7, v0

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    neg-long v7, v7

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lxng0;

    invoke-direct {v0, p0}, Lxng0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, Loig0;

    invoke-direct {v0, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Lkpg0;
    .locals 3

    :try_start_0
    sget-object v0, Lwhg0;->i:Lwhg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/text/Regex;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(.*?)("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lnxt;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnxt;->c:Le6;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Le6;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lnxt;->c:Le6;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Le6;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lnxt;->c:Le6;

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Le6;->c(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v1, p1}, Laic0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkpg0;

    move-result-object p0

    new-instance p1, Lxng0;

    invoke-direct {p1, p0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Loig0;

    invoke-direct {p1, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1}, Llqa0;->g(Lkpg0;)Lkpg0;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkpg0;
    .locals 6

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Lwhg0;->d:Lwhg0;

    invoke-virtual {v1}, Leng0;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lklg0;->i:Lklg0;

    invoke-virtual {v1}, Leng0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    new-instance v2, Lxng0;

    invoke-direct {v2, v1}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v2, Loig0;

    invoke-direct {v2, v1}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lwng0;->x:Lwng0;

    invoke-virtual {v1}, Leng0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v2, v1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/text/DateFormat;->getCalendar()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz p2, :cond_0

    invoke-static {p2}, Laic0;->c(Ljava/lang/String;)Lkpg0;

    move-result-object p1

    invoke-static {p1}, Leqa0;->l(Lkpg0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    add-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lxng0;

    invoke-direct {p1, p0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance p1, Loig0;

    invoke-direct {p1, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object p1
.end method

.method public static f(Lorg/webrtc/VideoCodecInfo;Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lorg/webrtc/VideoCodecInfo;->params:Ljava/util/Map;

    const-string v0, "profile-level-id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lorg/webrtc/VideoCodecInfo;Lpae0;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "H264"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    const-string p1, "VP9"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_1
    iget-object p0, p0, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    const-string p1, "VP8"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p1, p0, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    const-string v0, "AV1X"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    const-string p1, "AV1"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "640c"

    invoke-static {p0, p1}, Laic0;->f(Lorg/webrtc/VideoCodecInfo;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "640c1f"

    invoke-static {p0, p1}, Laic0;->f(Lorg/webrtc/VideoCodecInfo;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "42e0"

    invoke-static {p0, p1}, Laic0;->f(Lorg/webrtc/VideoCodecInfo;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "42e01f"

    invoke-static {p0, p1}, Laic0;->f(Lorg/webrtc/VideoCodecInfo;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    :goto_0
    return v2

    :cond_6
    return v1
.end method


# virtual methods
.method public b(Llhg;)Lr7u;
    .locals 0

    new-instance p0, Ln7u;

    invoke-direct {p0, p1}, Ln7u;-><init>(Llhg;)V

    return-object p0
.end method
