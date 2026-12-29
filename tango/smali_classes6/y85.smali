.class public final Ly85;
.super Lr1y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/android/browser/BrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/android/browser/BrowserActivity;I)V
    .locals 0

    iput p2, p0, Ly85;->a:I

    iput-object p1, p0, Ly85;->b:Lme/tango/android/browser/BrowserActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget v0, p0, Ly85;->a:I

    iget-object p0, p0, Ly85;->b:Lme/tango/android/browser/BrowserActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->q:Lff70;

    iget-boolean v0, p0, Lff70;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lff70;->m()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
