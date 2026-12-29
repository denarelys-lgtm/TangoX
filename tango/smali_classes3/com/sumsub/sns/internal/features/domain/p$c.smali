.class public final Lcom/sumsub/sns/internal/features/domain/p$c;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/domain/p;->a(Lcom/sumsub/sns/internal/features/domain/p;Lcom/sumsub/sns/internal/features/domain/p$a;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/sumsub/sns/internal/features/domain/p$a;",
        ">",
        "Loy9;"
    }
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
    c = "com.sumsub.sns.internal.features.domain.UploadBaseDocumentDataUseCase"
    f = "UploadBaseDocumentDataUseCase.kt"
    l = {
        0x1a,
        0x1b,
        0x21,
        0x23,
        0x25,
        0x2d
    }
    m = "run$suspendImpl"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/domain/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/domain/p<",
            "TP;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/domain/p;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/p<",
            "TP;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/p$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/p$c;->f:Lcom/sumsub/sns/internal/features/domain/p;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/p$c;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/domain/p$c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/domain/p$c;->g:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/domain/p$c;->f:Lcom/sumsub/sns/internal/features/domain/p;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sumsub/sns/internal/features/domain/p;->a(Lcom/sumsub/sns/internal/features/domain/p;Lcom/sumsub/sns/internal/features/domain/p$a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
