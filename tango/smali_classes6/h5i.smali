.class public final synthetic Lh5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;I)V
    .locals 0

    iput p2, p0, Lh5i;->a:I

    iput-object p1, p0, Lh5i;->b:Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh5i;->a:I

    iget-object p0, p0, Lh5i;->b:Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->q:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXCLUSIVE_ONLY"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->q:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "CATEGORY_ID"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
