.class public final Lqg80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg80;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lqg80;->b:Ldd2;

    const-string p2, "statistics.offline.enabled"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lqg80;->c:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v2, "statistics.offline.earnings.section.enabled"

    invoke-interface {p1, v2, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lqg80;->d:Z

    if-eqz p2, :cond_1

    const-string v2, "statistics.offline.time.section.enabled"

    invoke-interface {p1, v2, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lqg80;->e:Z

    if-eqz p2, :cond_2

    const-string v2, "statistics.offline.viewers.section.enabled"

    invoke-interface {p1, v2, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Lqg80;->f:Z

    if-eqz p2, :cond_3

    const-string v2, "statistics.offline.followers.section.enabled"

    invoke-interface {p1, v2, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lqg80;->g:Z

    if-eqz p2, :cond_4

    const-string v2, "statistics.offline.fans.section.enabled"

    invoke-interface {p1, v2, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lqg80;->h:Z

    return-void
.end method
