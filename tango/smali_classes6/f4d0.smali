.class public final synthetic Lf4d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu3d0;


# direct methods
.method public synthetic constructor <init>(Lu3d0;I)V
    .locals 0

    iput p2, p0, Lf4d0;->a:I

    iput-object p1, p0, Lf4d0;->b:Lu3d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf4d0;->a:I

    iget-object p0, p0, Lf4d0;->b:Lu3d0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/webkit/WebView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu3d0;->d:Z

    iget-object p0, p0, Lu3d0;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    const-string p0, "about:blank"

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const-string p0, "AndroidBridge"

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lrtg;

    new-instance p1, Lwtc0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwtc0;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
