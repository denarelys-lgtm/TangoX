.class public final synthetic Lfax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfax;->a:I

    iput-object p2, p0, Lfax;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfax;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    iget p1, p0, Lfax;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lfax;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfax;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lub10;

    check-cast v1, Lsy70;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v2, 0x475a43c8

    const-string v3, "IS_SUBTITLES_ENABLED_KEY"

    const-string v4, "SELECTED_SUBTITLES_LANGUAGE_KEY"

    if-eq p1, v2, :cond_1

    const v2, 0x5708a180

    if-eq p1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, v1, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences;

    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v0, "en"

    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    new-instance p1, Lm8a0;

    invoke-direct {p1, p2, v0}, Lm8a0;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lnh80;

    check-cast v1, Loh80;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x42c5761b

    if-eq p1, v0, :cond_7

    const v0, 0x760de46c

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, "KEY_SELECTED_EARNINGS_TYPE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Loh80;->d()Lt8h;

    move-result-object p1

    invoke-interface {p0, p1}, Lnh80;->d(Lt8h;)V

    goto :goto_3

    :cond_7
    const-string p1, "KEY_SELECTED_PERIOD"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Loh80;->e()Lmh80;

    move-result-object p1

    invoke-interface {p0, p1}, Lnh80;->q(Lmh80;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_1
    check-cast p0, Lub10;

    check-cast v1, Lzxx;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v2, 0x390b0de7

    if-eq p1, v2, :cond_9

    goto :goto_4

    :cond_9
    const-string p1, "was_intercom_vip_chat_created"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v1}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void

    :pswitch_2
    check-cast p0, Lub10;

    check-cast v1, Lgax;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v2, 0xa636425

    if-eq p1, v2, :cond_b

    goto :goto_5

    :cond_b
    const-string p1, "news_center_tooltip_key"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p2, Lgax;->g:Lwqs;

    iget-object p2, v1, Lgax;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences;

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-ge p1, p2, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
