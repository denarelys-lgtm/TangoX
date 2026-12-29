.class public final synthetic Landroidx/media3/effect/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/TexIdTextureManager;

.field public final synthetic b:I

.field public final synthetic c:Lh3l;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/TexIdTextureManager;ILh3l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/z;->a:Landroidx/media3/effect/TexIdTextureManager;

    iput p2, p0, Landroidx/media3/effect/z;->b:I

    iput-object p3, p0, Landroidx/media3/effect/z;->c:Lh3l;

    iput-wide p4, p0, Landroidx/media3/effect/z;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/effect/z;->c:Lh3l;

    iget-wide v1, p0, Landroidx/media3/effect/z;->d:J

    iget-object v3, p0, Landroidx/media3/effect/z;->a:Landroidx/media3/effect/TexIdTextureManager;

    iget p0, p0, Landroidx/media3/effect/z;->b:I

    invoke-static {v3, p0, v0, v1, v2}, Landroidx/media3/effect/TexIdTextureManager;->c(Landroidx/media3/effect/TexIdTextureManager;ILh3l;J)V

    return-void
.end method
