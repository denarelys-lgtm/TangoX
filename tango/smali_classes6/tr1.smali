.class public final Ltr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfrg;


# instance fields
.field public final a:Lkpq;

.field public final b:Landroid/app/Application;

.field public final c:Lj99;

.field public final d:Lxz60;

.field public final e:Lkpq;

.field public final f:Lv6a;

.field public final g:Lj7a;

.field public final h:Ldka0;

.field public final i:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Landroid/app/Application;Lj99;Lxz60;Lkpq;Lv6a;Lj7a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr1;->a:Lkpq;

    iput-object p2, p0, Ltr1;->b:Landroid/app/Application;

    iput-object p3, p0, Ltr1;->c:Lj99;

    iput-object p4, p0, Ltr1;->d:Lxz60;

    iput-object p5, p0, Ltr1;->e:Lkpq;

    iput-object p6, p0, Ltr1;->f:Lv6a;

    iput-object p7, p0, Ltr1;->g:Lj7a;

    iput-object p8, p0, Ltr1;->h:Ldka0;

    new-instance p1, Lwqs;

    const-string p2, "AnimationsDiskCacheCleanerImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltr1;->i:Lwqs;

    return-void
.end method

.method public static a(Ljava/io/File;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-static {v4}, Ltr1;->a(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v0
.end method


# virtual methods
.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Ltr1;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file_journal_"

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ltr1;->d:Lxz60;

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
