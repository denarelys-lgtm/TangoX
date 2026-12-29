.class public final Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;->r()V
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
    c = "com.sumsub.sns.internal.features.presentation.preview.selfie.SNSPreviewSelfieViewModel$uploadDataOrMoveToStatusScreen$1"
    f = "SNSPreviewSelfieViewModel.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;Ljava/io/File;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;",
            "Ljava/io/File;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->c:Ljava/io/File;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;Ljava/io/File;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->a:I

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

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;->d(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;)Lcom/sumsub/sns/internal/features/domain/s;

    move-result-object p1

    new-instance v1, Lcom/sumsub/sns/internal/features/domain/s$a;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;->b(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v3

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->c:Ljava/io/File;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;->c(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/sumsub/sns/internal/features/domain/s$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Ljava/io/File;Ljava/lang/String;)V

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/internal/features/domain/p;->a(Lcom/sumsub/sns/internal/features/domain/p$a;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/m;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/m$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m$b;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/m$a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
