.class public final synthetic Lzn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;


# direct methods
.method public synthetic constructor <init>(Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;I)V
    .locals 0

    iput p2, p0, Lzn10;->a:I

    iput-object p1, p0, Lzn10;->b:Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lzn10;->a:I

    iget-object p0, p0, Lzn10;->b:Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;->o:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onQrCodeClick"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;->m:Licf;

    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Licf;->a(Landroid/content/Context;)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;->o:Lwqs;

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
