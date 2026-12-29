.class public final synthetic Landroidx/media3/effect/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/BitmapTextureManager;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lh3l;

.field public final synthetic d:Lh3c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/BitmapTextureManager;Landroid/graphics/Bitmap;Lh3l;Lh3c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/b;->a:Landroidx/media3/effect/BitmapTextureManager;

    iput-object p2, p0, Landroidx/media3/effect/b;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Landroidx/media3/effect/b;->c:Lh3l;

    iput-object p4, p0, Landroidx/media3/effect/b;->d:Lh3c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/b;->c:Lh3l;

    iget-object v1, p0, Landroidx/media3/effect/b;->d:Lh3c0;

    iget-object v2, p0, Landroidx/media3/effect/b;->a:Landroidx/media3/effect/BitmapTextureManager;

    iget-object p0, p0, Landroidx/media3/effect/b;->b:Landroid/graphics/Bitmap;

    invoke-static {v2, p0, v0, v1}, Landroidx/media3/effect/BitmapTextureManager;->c(Landroidx/media3/effect/BitmapTextureManager;Landroid/graphics/Bitmap;Lh3l;Lh3c0;)V

    return-void
.end method
