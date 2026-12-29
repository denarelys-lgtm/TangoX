.class public final Lcom/sumsub/sns/internal/features/presentation/camera/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/camera/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/b;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0007J \u0010\n\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u0010J \u0010\n\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u0012J\u001b\u0010\u0016\u001a\u00020\u00022\n\u0010\u0015\u001a\u00060\u0013j\u0002`\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/sumsub/sns/internal/features/presentation/camera/b$i",
        "Lcom/sumsub/sns/internal/core/presentation/camera/a;",
        "",
        "b",
        "()V",
        "Ljava/io/File;",
        "file",
        "(Ljava/io/File;)V",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;",
        "result",
        "a",
        "(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;)V",
        "Landroidx/camera/core/ImageProxy;",
        "image",
        "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
        "exposure",
        "(Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;",
        "Landroid/graphics/Bitmap;",
        "(Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "onError",
        "(Ljava/lang/Exception;)V",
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
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/camera/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/presentation/camera/b<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/camera/b<",
            "TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 74
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->b(Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 75
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 76
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/ImageProxy;",
            "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/b$i;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/camera/core/ImageProxy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i$a;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->b(Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;)V

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->a(Lcom/sumsub/sns/internal/features/presentation/camera/b;)Lcom/sumsub/sns/internal/features/presentation/camera/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->a(Ljava/io/File;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->C()V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->b(Ljava/io/File;)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/b$i;->a:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->a(Ljava/lang/Exception;)V

    return-void
.end method
