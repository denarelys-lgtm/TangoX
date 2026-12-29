.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;

    new-instance v1, Landroid/util/SizeF;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameSize(Landroid/util/SizeF;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->b()Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->o(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->c:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d$q;->d:Landroid/view/View;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->a(Lcom/sumsub/sns/internal/features/presentation/camera/b;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
