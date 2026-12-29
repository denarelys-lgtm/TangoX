.class public final Lmfe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;

.field public final c:Lfm3;

.field public final d:Lkfe0;

.field public final e:Lkfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "VideoEditorConfigImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmfe0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;Lfm3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lmfe0;->b:Ldd2;

    iput-object p3, p0, Lmfe0;->c:Lfm3;

    iget-object p1, p3, Lfm3;->b:Lef80;

    iget-object p2, p3, Lfm3;->a:Lef80;

    new-instance p3, Ljb;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p3, p0, v0, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p2, p3, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lkfe0;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, Lkfe0;-><init>(Le50;Lmfe0;I)V

    iput-object p1, p0, Lmfe0;->d:Lkfe0;

    new-instance p1, Lkfe0;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p0, p2}, Lkfe0;-><init>(Le50;Lmfe0;I)V

    iput-object p1, p0, Lmfe0;->e:Lkfe0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Lmfe0;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "video.editing.post.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lmfe0;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "video.editing.ai.clipping.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lmfe0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "video.editing.ai.clipping.option.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "video.editing.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmfe0;->c:Lfm3;

    iget-boolean v0, p0, Lfm3;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfm3;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method
