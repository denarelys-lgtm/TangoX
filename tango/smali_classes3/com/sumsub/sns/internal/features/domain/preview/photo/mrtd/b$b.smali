.class public final Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;->a(Landroid/nfc/tech/IsoDep;)Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lub10;",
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
        "Lub10;",
        "Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$State;",
        "",
        "<anonymous>",
        "(Lub10;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.domain.preview.photo.mrtd.MRTDKinegramReadAndSendUseCase$read$1"
    f = "MRTDKinegramReadAndSendUseCase.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

.field public final synthetic d:Landroid/nfc/tech/IsoDep;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;Landroid/nfc/tech/IsoDep;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;",
            "Landroid/nfc/tech/IsoDep;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->d:Landroid/nfc/tech/IsoDep;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lub10;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub10;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->d:Landroid/nfc/tech/IsoDep;

    invoke-direct {v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;-><init>(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;Landroid/nfc/tech/IsoDep;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->a(Lub10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->a:I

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

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->b:Ljava/lang/Object;

    check-cast p1, Lub10;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;->b(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;)Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader;

    move-result-object v3

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->d:Landroid/nfc/tech/IsoDep;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;)Lcom/sumsub/sns/internal/features/data/model/common/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/x;->u()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;)Lcom/sumsub/sns/internal/features/data/model/common/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/x;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;)Lcom/sumsub/sns/internal/features/data/model/common/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/x;->v()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;->a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;)Lcom/sumsub/sns/internal/features/data/model/common/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/x;->z()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$a;

    invoke-direct {v10, p1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$a;-><init>(Lub10;)V

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$DefaultImpls;->start$default(Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader;Landroid/nfc/tech/IsoDep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$b;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->c:Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;

    invoke-direct {v1, v3}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$b;-><init>(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b;)V

    iput v2, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->a:I

    invoke-static {p1, v1, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
