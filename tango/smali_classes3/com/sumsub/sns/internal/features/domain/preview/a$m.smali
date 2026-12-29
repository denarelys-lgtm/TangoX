.class public final Lcom/sumsub/sns/internal/features/domain/preview/a$m;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/preview/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/D;Lcom/sumsub/sns/internal/features/data/model/common/Document;ZLmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.domain.preview.MRTDDocumentService"
    f = "MRTDDocumentService.kt"
    l = {
        0xea
    }
    m = "toMrtdDocument"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sumsub/sns/internal/features/domain/preview/a;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/preview/a;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/preview/a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/preview/a$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/a$m;->g:Lcom/sumsub/sns/internal/features/domain/preview/a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/a$m;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/a$m;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/a$m;->h:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/preview/a$m;->g:Lcom/sumsub/sns/internal/features/domain/preview/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lcom/sumsub/sns/internal/features/domain/preview/a;->a(Lcom/sumsub/sns/internal/features/domain/preview/a;Lcom/sumsub/sns/internal/features/data/model/common/remote/D;Lcom/sumsub/sns/internal/features/data/model/common/Document;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
