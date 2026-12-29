.class public final Lcom/sumsub/sns/internal/util/xposed/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/util/xposed/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000eR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/util/xposed/c;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/sumsub/sns/internal/util/xposed/a;",
        "a",
        "()Lcom/sumsub/sns/internal/util/xposed/a;",
        "Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;",
        "directoryType",
        "",
        "Lcom/sumsub/sns/internal/util/xposed/a$a;",
        "(Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;)Ljava/util/List;",
        "Landroid/content/Context;",
        "Lcom/sumsub/sns/internal/util/xposed/c$a;",
        "b",
        "Ljava/util/List;",
        "controlFiles",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/util/xposed/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/util/xposed/c;->a:Landroid/content/Context;

    new-instance v0, Lcom/sumsub/sns/internal/util/xposed/c$a;

    const-string p1, "virtualMp4"

    const-string v1, "virtual.mp4"

    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sumsub/sns/internal/util/xposed/c$a;

    const-string p1, "1000Bmp"

    const-string v2, "1000.bmp"

    invoke-direct {v1, p1, v2}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/sumsub/sns/internal/util/xposed/c$a;

    const-string p1, "noToastJpg"

    const-string v3, "no_toast.jpg"

    invoke-direct {v2, p1, v3}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/sumsub/sns/internal/util/xposed/c$a;

    const-string p1, "forceShowJpg"

    const-string v4, "force_show.jpg"

    invoke-direct {v3, p1, v4}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/sumsub/sns/internal/util/xposed/c$a;

    const-string p1, "privateDirJpg"

    const-string v5, "private_dir.jpg"

    invoke-direct {v4, p1, v5}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/sumsub/sns/internal/util/xposed/c$a;

    const-string p1, "disableJpg"

    const-string v6, "disable.jpg"

    invoke-direct {v5, p1, v6}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/sumsub/sns/internal/util/xposed/c$a;

    const-string p1, "noSilentJpg"

    const-string v7, "no-silent.jpg"

    invoke-direct {v6, p1, v7}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lcom/sumsub/sns/internal/util/xposed/c$a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/util/xposed/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/util/xposed/a;
    .locals 2

    .line 64
    sget-object v0, Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;->INTERNAL:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/util/xposed/c;->a(Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;)Ljava/util/List;

    move-result-object v0

    .line 65
    sget-object v1, Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;->EXTERNAL:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/util/xposed/c;->a(Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;)Ljava/util/List;

    move-result-object p0

    .line 66
    new-instance v1, Lcom/sumsub/sns/internal/util/xposed/a;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/util/xposed/a;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final a(Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;",
            ")",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/util/xposed/a$a;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/util/xposed/c;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;->getDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/util/xposed/c;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/util/xposed/c$a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/util/xposed/c$a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltfj;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    new-instance v4, Lcom/sumsub/sns/internal/util/xposed/a$a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/util/xposed/c$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, p1, v3}, Lcom/sumsub/sns/internal/util/xposed/a$a;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v1

    :catchall_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method
