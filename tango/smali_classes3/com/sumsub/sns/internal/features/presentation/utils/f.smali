.class public abstract Lcom/sumsub/sns/internal/features/presentation/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a%\u0010\u0007\u001a\u0004\u0018\u00010\u0000*\u00020\t2\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u000b\u001a/\u0010\u0007\u001a\u0004\u0018\u00010\u0000*\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u000f\u001a/\u0010\u0007\u001a\u0004\u0018\u00010\u0000*\u00020\u00102\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "",
        "country",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "config",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "Lcom/sumsub/sns/internal/features/domain/appdata/f;",
        "a",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/features/domain/appdata/f;",
        "Lcom/sumsub/sns/internal/features/data/model/common/g$c;",
        "value",
        "(Lcom/sumsub/sns/internal/features/data/model/common/g$c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/features/data/model/common/g$d;",
        "",
        "validPhone",
        "(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;)Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/features/data/model/common/g;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/g;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;)Ljava/lang/String;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/features/domain/appdata/f;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 212
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->J()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/L;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "sns_data_%s_%s"

    const/4 v3, 0x2

    const-string v4, "tin"

    if-eqz p1, :cond_1

    .line 213
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->w()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    .line 214
    :cond_1
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 215
    const-string p0, "field"

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    .line 216
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-virtual {p2, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string p1, ""

    if-eqz v1, :cond_3

    .line 218
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/L;->c()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, p1

    :cond_4
    if-eqz v1, :cond_7

    .line 219
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/L;->c()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v10, Lcom/sumsub/sns/internal/features/presentation/utils/f$a;->a:Lcom/sumsub/sns/internal/features/presentation/utils/f$a;

    const/4 v9, 0x0

    const/16 v11, 0x1e

    const-string v7, ", "

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    .line 220
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 221
    const-string v7, "hint"

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 222
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 223
    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 224
    const-string v0, "{example}"

    const/4 v2, 0x0

    .line 225
    invoke-static {p2, v0, v6, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v0

    .line 226
    :cond_7
    :goto_1
    new-instance p2, Lcom/sumsub/sns/internal/features/domain/appdata/f;

    invoke-direct {p2, p0, v1, v5, p1}, Lcom/sumsub/sns/internal/features/domain/appdata/f;-><init>(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/data/model/common/remote/L;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/g$c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;
    .locals 0

    .line 211
    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$c;->k()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "sns_data_error_fieldIsRequired"

    invoke-virtual {p2, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->n()Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->d()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, p1, v3}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$u;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$u;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const-string p0, "sns_data_error_fieldIsRequired"

    invoke-virtual {p2, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->D()Z

    move-result v0

    const-string v2, "sns_data_error_fieldIsMalformed"

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p3, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    return-object v1

    :catch_0
    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$g;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$g;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object p0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object p0

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$u;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$u;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1

    :cond_9
    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/g;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    .line 229
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 230
    :cond_0
    instance-of p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$c;

    if-eqz p3, :cond_1

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/g$c;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/g$c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 231
    :cond_1
    instance-of p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$e;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return-object p1

    .line 232
    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object p1
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/g;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 227
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/g;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
