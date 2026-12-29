.class public final Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lurj;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lurj;",
        "Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$b;",
        "",
        "<anonymous>",
        "(Lurj;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.imageviewer.SNSImageViewerViewModel$buildViewStateFlow$1"
    f = "SNSImageViewerViewModel.kt"
    l = {
        0x38,
        0x3d,
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->a(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->b:I

    const/16 v3, 0x780

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->a:I

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->c:Ljava/lang/Object;

    check-cast v3, Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->c:Ljava/lang/Object;

    check-cast v2, Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->c:Ljava/lang/Object;

    check-cast v2, Lurj;

    iget-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->g()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/sumsub/sns/internal/core/common/P;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v8, v4

    :goto_0
    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    invoke-static {v9}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->a(Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;)Landroid/os/Bundle;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    const-string v11, "rotation"

    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_1

    :cond_5
    move v9, v10

    :goto_1
    iget-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->g()Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$b$a;

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$b$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_6
    const-string v10, "application/pdf"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    if-eqz v8, :cond_8

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->g()Ljava/io/File;

    move-result-object v6

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->c:Ljava/lang/Object;

    iput v7, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->b:I

    invoke-static {v6, v0}, Lcom/sumsub/sns/internal/core/common/P;->a(Ljava/io/File;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->g()Ljava/io/File;

    move-result-object v7

    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$b$b;

    invoke-direct {v11, v3, v7, v6}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$b$b;-><init>(ILjava/io/File;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->g()Ljava/io/File;

    move-result-object v7

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->c:Ljava/lang/Object;

    iput v9, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->a:I

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->b:I

    invoke-static {v7, v3, v0}, Lcom/sumsub/sns/internal/core/common/P;->a(Ljava/io/File;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, v2

    move v2, v9

    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b;->g()Ljava/io/File;

    move-result-object v7

    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$b$a;

    invoke-direct {v11, v3, v7, v2}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$b$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;I)V

    move-object v2, v6

    :goto_4
    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->c:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/b$c;->b:I

    invoke-interface {v2, v11, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
