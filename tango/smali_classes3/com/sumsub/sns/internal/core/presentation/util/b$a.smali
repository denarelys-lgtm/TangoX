.class public final Lcom/sumsub/sns/internal/core/presentation/util/b$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/presentation/util/b;->a(Landroid/widget/ImageView;Ljava/io/File;II)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.core.presentation.util.ImageLoader$loadPdfPage$job$1"
    f = "ImageLoader.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/sumsub/sns/internal/core/presentation/util/b;

.field public final synthetic f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/io/File;IILcom/sumsub/sns/internal/core/presentation/util/b;Landroid/widget/ImageView;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lcom/sumsub/sns/internal/core/presentation/util/b;",
            "Landroid/widget/ImageView;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/util/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->b:Ljava/io/File;

    iput p2, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->c:I

    iput p3, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->d:I

    iput-object p4, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->e:Lcom/sumsub/sns/internal/core/presentation/util/b;

    iput-object p5, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->f:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7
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

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->b:Ljava/io/File;

    iget v2, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->c:I

    iget v3, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->d:I

    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->e:Lcom/sumsub/sns/internal/core/presentation/util/b;

    iget-object v5, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->f:Landroid/widget/ImageView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/util/b$a;-><init>(Ljava/io/File;IILcom/sumsub/sns/internal/core/presentation/util/b;Landroid/widget/ImageView;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->b:Ljava/io/File;

    iget v1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->c:I

    iget v3, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->d:I

    invoke-static {p1, v1, v3}, Lcom/sumsub/sns/internal/core/common/P;->a(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v6

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;

    iget-object v5, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->f:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->e:Lcom/sumsub/sns/internal/core/presentation/util/b;

    iget v8, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->d:I

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/core/presentation/util/b$a$a;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/util/b;ILmy9;)V

    iput v2, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->a:I

    invoke-static {p1, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->e:Lcom/sumsub/sns/internal/core/presentation/util/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/presentation/util/b;->b(Lcom/sumsub/sns/internal/core/presentation/util/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/util/b$a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
