.class public final Lrd3;
.super Lnhh;
.source "SourceFile"

# interfaces
.implements Lf240;


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le22;

.field public final c:Ljava/lang/String;

.field public final d:Lqao;

.field public e:Landroid/os/ParcelFileDescriptor;

.field public f:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "jpeg"

    const-string v1, "png"

    const-string v2, "jpg"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrd3;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le22;Ljava/lang/String;Lqao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd3;->a:Landroid/content/Context;

    iput-object p2, p0, Lrd3;->b:Le22;

    iput-object p3, p0, Lrd3;->c:Ljava/lang/String;

    iput-object p4, p0, Lrd3;->d:Lqao;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lrd3;->f:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final d(Le130;)Ljava/util/List;
    .locals 0

    instance-of p0, p1, La22;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    check-cast p1, La22;

    iget-object p0, p1, La22;->I:Lw770;

    instance-of p0, p0, Lq9e0;

    if-eqz p0, :cond_1

    const-string p0, "playVideo()"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final i(Le130;)Ljava/util/List;
    .locals 0

    instance-of p0, p1, La22;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    check-cast p1, La22;

    iget-object p0, p1, La22;->I:Lw770;

    instance-of p0, p0, Lq9e0;

    if-eqz p0, :cond_1

    const-string p0, "pauseVideo()"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final j()Le22;
    .locals 0

    iget-object p0, p0, Lrd3;->b:Le22;

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    const-string v0, "setBgTexture(\""

    const-string v1, "/Background/images/default_tex.png\")"

    iget-object p0, p0, Lrd3;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "rotateBg(0)"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lrd3;->e:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_0
    iget-object v0, p0, Lrd3;->f:Landroid/net/Uri;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrd3;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    iput-object v1, p0, Lrd3;->f:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, Lrd3;->e:Landroid/os/ParcelFileDescriptor;

    return-void
.end method
