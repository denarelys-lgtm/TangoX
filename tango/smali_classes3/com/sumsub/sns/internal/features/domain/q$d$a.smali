.class public final Lcom/sumsub/sns/internal/features/domain/q$d$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/q$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
        "<anonymous>",
        "(Lj7a;)Lcom/sumsub/sns/internal/features/data/model/common/remote/D;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.domain.UploadDocumentImagesUseCase$upload$3$2$1"
    f = "UploadDocumentImagesUseCase.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/domain/q;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/data/model/common/l;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/domain/q$a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/q;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/l;Lcom/sumsub/sns/internal/features/domain/q$a;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/q;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/l;",
            "Lcom/sumsub/sns/internal/features/domain/q$a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/q$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->b:Lcom/sumsub/sns/internal/features/domain/q;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->d:Lcom/sumsub/sns/internal/features/data/model/common/l;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->e:Lcom/sumsub/sns/internal/features/domain/q$a;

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
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/q$d$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/domain/q$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/q$d$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->b:Lcom/sumsub/sns/internal/features/domain/q;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->d:Lcom/sumsub/sns/internal/features/data/model/common/l;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->e:Lcom/sumsub/sns/internal/features/domain/q$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/domain/q$d$a;-><init>(Lcom/sumsub/sns/internal/features/domain/q;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/l;Lcom/sumsub/sns/internal/features/domain/q$a;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/q$d$a;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->b:Lcom/sumsub/sns/internal/features/domain/q;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/p;->b()Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object v3

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->d:Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/l;->m()Ljava/io/File;

    move-result-object v5

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->d:Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/l;->p()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->d:Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/l;->o()Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    move-result-object v7

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->e:Lcom/sumsub/sns/internal/features/domain/q$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/p$a;->b()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v9

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->b:Lcom/sumsub/sns/internal/features/domain/q;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->d:Lcom/sumsub/sns/internal/features/data/model/common/l;

    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/features/domain/q;->a(Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/data/model/common/l;)Lcom/sumsub/sns/internal/features/domain/q$b;

    move-result-object v10

    iput v2, p0, Lcom/sumsub/sns/internal/features/domain/q$d$a;->a:I

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-static/range {v3 .. v13}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c$a;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v11, Lcom/sumsub/sns/internal/features/domain/q$d$a;->d:Lcom/sumsub/sns/internal/features/data/model/common/l;

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;->n()Z

    move-result v1

    if-ne v1, v2, :cond_3

    sget-object v3, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fast-fail for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "DocCapture"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "response: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "DocCapture"

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3
    return-object p1
.end method
