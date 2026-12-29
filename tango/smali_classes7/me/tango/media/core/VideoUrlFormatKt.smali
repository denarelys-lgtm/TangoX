.class public final Lme/tango/media/core/VideoUrlFormatKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/VideoUrlFormatKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "formatVideoUrl",
        "",
        "url",
        "preview",
        "",
        "config",
        "Lme/tango/media/core/VideoUrlFormatConfiguration;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final formatVideoUrl(Ljava/lang/String;ZLme/tango/media/core/VideoUrlFormatConfiguration;)Ljava/lang/String;
    .locals 9

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "http"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const-string v3, "https"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_d

    const-string p0, "accountId"

    invoke-virtual {v0, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v5, "username"

    if-eqz v1, :cond_2

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    const-string v6, "tech"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    if-nez v7, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getLowLatencyHlsPreviewEnabled()Z

    move-result p0

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getLowLatencyHlsEnabled()Z

    move-result p0

    :goto_4
    if-eqz p0, :cond_6

    const-string p0, "lhls"

    invoke-virtual {v0, v6, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getHlsQueryPresetValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_7

    const-string p0, "preset"

    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getHlsQueryPresetValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getApplicationASCIICode()C

    move-result p0

    const/16 p1, 0x61

    const/16 v1, 0x5f

    if-gt p1, p0, :cond_8

    const/16 v5, 0x7b

    if-ge p0, v5, :cond_8

    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getApplicationASCIICode()C

    move-result p0

    goto :goto_5

    :cond_8
    move p0, v1

    :goto_5
    invoke-virtual {p2}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getUseCase()Lme/tango/media/core/PlayerUseCase;

    move-result-object p2

    sget-object v5, Lme/tango/media/core/VideoUrlFormatKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v5, p2

    const/16 v5, 0x70

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq p2, v4, :cond_c

    if-eq p2, v8, :cond_b

    if-eq p2, v7, :cond_a

    if-ne p2, v6, :cond_9

    const/16 v1, 0x67

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_a
    move v1, v5

    goto :goto_6

    :cond_b
    const/16 v1, 0x66

    :cond_c
    :goto_6
    const/4 p2, 0x6

    new-array p2, p2, [C

    aput-char v5, p2, v3

    aput-char p1, p2, v4

    aput-char p1, p2, v8

    aput-char p0, p2, v7

    const/16 p0, 0x63

    aput-char p0, p2, v6

    const/4 p0, 0x5

    aput-char v1, p2, p0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    const-string p1, "label"

    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_d
    return-object p0
.end method
