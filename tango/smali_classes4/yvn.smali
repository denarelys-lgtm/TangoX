.class public final synthetic Lyvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, Lyvn;->a:I

    iput-object p1, p0, Lyvn;->b:Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;

    iput-object p2, p0, Lyvn;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lyvn;->a:I

    iget-object v1, p0, Lyvn;->c:Ljava/util/Map;

    iget-object p0, p0, Lyvn;->b:Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;->a(Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;->b(Lio/intercom/android/sdk/helpcenter/webview/HelpCenterWebViewInterface;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
