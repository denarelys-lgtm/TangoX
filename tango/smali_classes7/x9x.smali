.class public final Lx9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lw9x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->r1:Lg5b0;

    const-string v2, "NewsCenterDeeplinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx9x;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw9x;Ly9x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9x;->a:Lw9x;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 4

    iget-object p0, p0, Lx9x;->a:Lw9x;

    iget-object p0, p0, Lw9x;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "news.center.enabled"

    const/4 v0, 0x1

    invoke-interface {p0, p3, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    const/4 p3, 0x0

    sget-object v1, Lx9x;->b:Lwqs;

    if-nez p0, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "handleDeeplink: news center disabled, skipping"

    invoke-static {p2, p0, p1, p4, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "handleDeeplink: opening news center"

    invoke-static {v2, p0, v1, v3, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lme/tango/news_center/presentation/NewsCenterActivity;->o:Lwqs;

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lme/tango/news_center/presentation/NewsCenterActivity;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p4, p2, p0, p3}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v0
.end method
