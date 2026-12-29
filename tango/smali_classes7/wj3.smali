.class public final Lwj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxk3;


# direct methods
.method public synthetic constructor <init>(Lxk3;)V
    .locals 0

    iput-object p1, p0, Lwj3;->a:Lxk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwj3;->a:Lxk3;

    iget-object p0, p0, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "banners.openlink.internalbrowser.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "useEmbeddedWebView"

    const-string p2, "true"

    invoke-static {p1, p2, p0}, Lrpa0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "trackingId"

    invoke-static {v0, p2, p0}, Lrpa0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method
