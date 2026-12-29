.class public final Ln4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp6h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp6h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4w;->a:Landroid/content/Context;

    iput-object p2, p0, Ln4w;->b:Lp6h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)J
    .locals 3

    :try_start_0
    iget-object v0, p0, Ln4w;->b:Lp6h;

    iget-object p0, p0, Ln4w;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lp6h;->b(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    move-exception p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "MusicDataExtractorImpl"

    const-string v2, "Cannot extract duration: "

    invoke-static {v0, p1, v1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
