.class public final synthetic Lme/tango/android/userinfo/data/nativesettings/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lme/tango/android/userinfo/data/nativesettings/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lme/tango/android/userinfo/data/nativesettings/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3$result$1;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3$result$1;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3$result$1;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3$result$1;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
