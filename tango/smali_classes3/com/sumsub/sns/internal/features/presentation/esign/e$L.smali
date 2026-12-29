.class public final Lcom/sumsub/sns/internal/features/presentation/esign/e$L;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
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
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        "s",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;)Lcom/sumsub/sns/internal/features/presentation/esign/e$l;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.esign.SNSESignViewModel$onDocumentClick$1"
    f = "SNSESignViewModel.kt"
    l = {
        0x151
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/esign/e;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->e:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->e:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object p1

    instance-of v4, p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    if-eqz v4, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    :cond_2
    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->e:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;->c:I

    const-string v3, "sns_esign_documents_hint_downloading"

    invoke-virtual {p1, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    move-object v0, v2

    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$e$a;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/esign/e$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$e$a;)Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, v1

    :goto_1
    move-object v1, p1

    goto :goto_3

    :cond_4
    move-object v9, v1

    move-object v1, p0

    move-object p0, v9

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object p1

    move-object v0, p0

    goto :goto_1

    :goto_3
    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lcom/sumsub/sns/internal/features/presentation/esign/e$f;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/presentation/esign/e$b;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    move-result-object p0

    return-object p0
.end method
