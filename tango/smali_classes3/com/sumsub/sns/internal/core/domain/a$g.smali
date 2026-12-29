.class public final Lcom/sumsub/sns/internal/core/domain/a$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/domain/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/sumsub/sns/internal/core/common/SNSSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/d;",
        "a",
        "()Lcom/sumsub/sns/internal/features/data/repository/applicant/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/core/domain/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/a$g;->a:Lcom/sumsub/sns/internal/core/domain/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/features/data/repository/applicant/d;
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/domain/a$g;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/domain/a;->b(Lcom/sumsub/sns/internal/core/domain/a;)Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/domain/a$g;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-static {v2}, Lcom/sumsub/sns/internal/core/domain/a;->g(Lcom/sumsub/sns/internal/core/domain/a;)Lcom/sumsub/sns/internal/features/data/repository/esign/a;

    move-result-object v2

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/a$g;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/esign/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a$g;->a()Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    move-result-object p0

    return-object p0
.end method
