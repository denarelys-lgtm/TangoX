.class public final Lo62;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/banuba/sdk/core/AspectRatio;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lcom/banuba/sdk/core/AspectRatio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;->INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;->getAspectRatio()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v0

    sput-object v0, Lo62;->d:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo62;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo62;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;
    .locals 3

    iget-boolean v0, p0, Lo62;->b:Z

    sget-object v1, Lo62;->d:Lcom/banuba/sdk/core/AspectRatio;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lo62;->c:Lcom/banuba/sdk/core/AspectRatio;

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ltle0;->d:Landroid/net/Uri;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lo62;->a:Landroid/content/Context;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p1, Lnej;

    invoke-direct {p1, v2}, Lnej;-><init>(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsp40;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, Lnej;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnej;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_1
    iput-object v1, p0, Lo62;->c:Lcom/banuba/sdk/core/AspectRatio;

    return-object v1

    :cond_4
    return-object v0

    :cond_5
    return-object v1
.end method
