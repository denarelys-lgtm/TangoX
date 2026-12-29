.class public final Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$State;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$State;",
        "result",
        "",
        "a",
        "(Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$State;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lub10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub10;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lub10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub10;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$a;->a:Lub10;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$State;)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$a;->a:Lub10;

    invoke-interface {v0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p1, p1, Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$Result;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$a;->a:Lub10;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ldc60;->x(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$State;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/b$b$a;->a(Lcom/sumsub/sns/nfc/api/SNSKinegramNfcDocumentReader$State;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
