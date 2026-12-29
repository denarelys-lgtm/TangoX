.class public final Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/presentation/util/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj7a;",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lj7a;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.core.presentation.util.ImageLoader$loadPdfPage$job$1$1"
    f = "ImageLoader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/sumsub/sns/internal/core/presentation/util/b;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/util/b;ILmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/Bitmap;",
            "Lcom/sumsub/sns/internal/core/presentation/util/b;",
            "I",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->d:Lcom/sumsub/sns/internal/core/presentation/util/b;

    iput p4, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->d:Lcom/sumsub/sns/internal/core/presentation/util/b;

    iget v4, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->e:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/util/b;ILmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->d:Lcom/sumsub/sns/internal/core/presentation/util/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/presentation/util/b;->a(Lcom/sumsub/sns/internal/core/presentation/util/b;)Lcom/sumsub/sns/internal/core/presentation/util/b$b;

    move-result-object p1

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->e:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
