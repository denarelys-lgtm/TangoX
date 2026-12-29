.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a$a;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;->a(Lcom/sumsub/sns/internal/features/data/repository/common/b;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$Companion"
    f = "DataRepositoryImpl.kt"
    l = {
        0x22d
    }
    m = "generateFakeAgreements"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a$a;->c:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
