.class public final Lskd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V
    .locals 0

    iput p2, p0, Lskd0;->a:I

    iput-object p1, p0, Lskd0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lskd0;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lskd0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lnmd0;

    new-instance p2, Lnlv;

    const v1, 0x7f010026

    invoke-static {p0, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->o:Lu20;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget p1, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->p:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f14060f

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
