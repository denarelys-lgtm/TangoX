.class public final Lxwc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslationLanguageProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxwc0;->b:Lwqs;

    const-string v28, "uk"

    const-string v29, "vi"

    const-string v3, "ar"

    const-string v4, "bg"

    const-string v5, "zh"

    const-string v6, "cs"

    const-string v7, "da"

    const-string v8, "nl"

    const-string v9, "fi"

    const-string v10, "fr"

    const-string v11, "de"

    const-string v12, "el"

    const-string v13, "he"

    const-string v14, "hi"

    const-string v15, "hu"

    const-string v16, "id"

    const-string v17, "it"

    const-string v18, "ja"

    const-string v19, "ko"

    const-string v20, "pl"

    const-string v21, "pt"

    const-string v22, "ro"

    const-string v23, "ru"

    const-string v24, "sk"

    const-string v25, "es"

    const-string v26, "sv"

    const-string v27, "tr"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxwc0;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwc0;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    iget-object p0, p0, Lxwc0;->a:Landroid/app/Application;

    invoke-static {p0}, Lx8b;->B(Landroid/content/Context;)Lams;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lams;->b(I)Ljava/util/Locale;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "en-us"

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "pt-br"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v1, "es-mx"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :sswitch_3
    const-string v1, "en-gb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    goto :goto_3

    :sswitch_4
    const-string v1, "iw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "he"

    goto :goto_3

    :sswitch_5
    const-string v1, "in"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "id"

    goto :goto_3

    :sswitch_6
    const-string v1, "en"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    const/16 v1, 0x2d

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lxwc0;->c:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :cond_7
    :goto_3
    sget-object v1, Lxwc0;->b:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "targetLanguage: deviceLocale="

    const-string v6, ", targetLanguage="

    invoke-static {v5, p0, v6, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xca9 -> :sswitch_6
        0xd25 -> :sswitch_5
        0xd2e -> :sswitch_4
        0x5c1fc7f -> :sswitch_3
        0x5c1fe42 -> :sswitch_2
        0x5c4432a -> :sswitch_1
        0x65fb8b9 -> :sswitch_0
    .end sparse-switch
.end method
