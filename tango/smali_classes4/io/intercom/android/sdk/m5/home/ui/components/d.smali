.class public final synthetic Lio/intercom/android/sdk/m5/home/ui/components/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->c:Z

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/home/ui/components/LegacyMessengerAppCardKt$LegacyMessengerAppCard$1;->b(Ljava/lang/String;ZLandroid/widget/FrameLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->c:Z

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/ui/components/d;->b:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lio/intercom/android/sdk/m5/home/ui/components/LegacyMessengerAppCardKt$LegacyMessengerAppCard$1;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
