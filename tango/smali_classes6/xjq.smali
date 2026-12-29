.class public final Lxjq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lc540;

.field public final b:Lejq;

.field public final c:Lhjq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q0:Lg5b0;

    const-string v2, "LanguageRemoteSettingsImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxjq;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc540;Lejq;Lhjq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjq;->a:Lc540;

    iput-object p2, p0, Lxjq;->b:Lejq;

    iput-object p3, p0, Lxjq;->c:Lhjq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    const-string v0, "broadcaster.language.preferences"

    const-string v1, ""

    iget-object v2, p0, Lxjq;->a:Lc540;

    invoke-virtual {v2, v0, v1}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lxjq;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "getRemoteLocaleTagsLocales: tangoTagsString="

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lxjq;->b:Lejq;

    invoke-virtual {v1}, Lejq;->b()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lxjq;->c:Lhjq;

    invoke-virtual {p0, v0, v1}, Lhjq;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
