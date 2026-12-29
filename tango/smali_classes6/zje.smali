.class public final synthetic Lzje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz60;


# direct methods
.method public synthetic constructor <init>(Lxz60;I)V
    .locals 0

    iput p2, p0, Lzje;->a:I

    iput-object p1, p0, Lzje;->b:Lxz60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzje;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzje;->b:Lxz60;

    invoke-static {p0}, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->b(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "live_broadcast_notifications"

    iget-object p0, p0, Lzje;->b:Lxz60;

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
