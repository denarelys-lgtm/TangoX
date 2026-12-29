.class public final synthetic Lx81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    iput p2, p0, Lx81;->a:I

    iput-object p1, p0, Lx81;->b:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx81;->a:I

    iget-object p0, p0, Lx81;->b:Landroid/app/Application;

    packed-switch v0, :pswitch_data_0

    const-string v0, "smart_link_params_store_name"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_1
    const-string v0, "games_load_sdk_dates_store_name"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v0, "marketing_params_store_name"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v0, "marketing_referral_share_params_store_name"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string v0, "translate_all_params_store_name"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string v0, "native_install_referrer_params_store_name"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Llqg0;

    new-instance v1, Lrrg0;

    invoke-direct {v1, p0}, Lrrg0;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Llqg0;-><init>(Lrrg0;)V

    return-object v0

    :pswitch_8
    const-string v0, "config_values_data_store"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string v0, "config_values_overrides_data_store"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->h(Landroid/app/Application;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string v0, "all_stars_params_store_name"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
