.class public final synthetic Lio/intercom/android/sdk/m5/helpcenter/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->c:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$5;->b(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->c:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/e;->b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$4;->a(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
