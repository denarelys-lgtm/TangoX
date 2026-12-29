.class public final Lcom/sumsub/sns/internal/features/domain/esign/b$b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/esign/b;->a(Ljava/io/File;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;ILjava/lang/String;Lmy9;)Ljava/lang/Object;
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
        "Lwp40;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj7a;",
        "Lwp40;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lj7a;)Lwp40;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.domain.esign.DownloadUseCase$invoke$2"
    f = "DownloadUseCase.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;ILmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
            "I",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/esign/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->c:Ljava/io/File;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iput p4, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->f:I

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
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget v4, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->f:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/domain/esign/b$b;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;ILmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->c:Ljava/io/File;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->d:Ljava/lang/String;

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget v3, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->f:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/domain/esign/b$b;->b:I

    invoke-interface {v1, v3, p0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->a(ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    check-cast p1, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/core/common/V;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lwp40;->b:Lqp40;

    goto :goto_1

    :cond_3
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Error saving file"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
