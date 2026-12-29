.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.sumsub.sns.internal.features.presentation.preview.photo.identity.SNSPreviewIdentityDocumentViewModel$onDocumentAndCountrySelected$1"
    f = "SNSPreviewIdentityDocumentViewModel.kt"
    l = {
        0xec,
        0xed
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->g:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->g:Ljava/lang/String;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->d:I

    invoke-static {v5, p1, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v3

    move-object v3, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel$DocumentSideness;

    invoke-static {v5, v3, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel$DocumentSideness;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->e:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->a:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->b:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->c:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b$c;->d:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
