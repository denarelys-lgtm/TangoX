.class public final Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;)Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.selfie.SNSPreviewSelfieViewModel$onPrepare$3"
    f = "SNSPreviewSelfieViewModel.kt"
    l = {
        0x3a,
        0x3b,
        0x3c,
        0x3d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->f:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->f:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->a(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->d:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, p1

    :goto_0
    move-object v4, v2

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, p1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->f:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    iput v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->d:I

    const-string v6, "sns_preview_video_title"

    invoke-virtual {v7, v6, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->f:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->a:Ljava/lang/Object;

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->d:I

    const-string v5, "sns_preview_video_subtitle"

    invoke-virtual {v7, v5, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    :goto_2
    check-cast v5, Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->f:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->a:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->b:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->d:I

    const-string v4, "sns_preview_video_action_accept"

    invoke-virtual {v7, v4, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v10

    :goto_3
    check-cast v4, Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->f:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->e:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->b:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$f;->d:I

    const-string v3, "sns_preview_video_action_retake"

    invoke-virtual {v7, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, v5

    move-object v3, v6

    move-object v5, v4

    goto/16 :goto_0

    :goto_5
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v8, 0x21

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;Ljava/io/File;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/preview/selfie/b$d;

    move-result-object v0

    return-object v0
.end method
