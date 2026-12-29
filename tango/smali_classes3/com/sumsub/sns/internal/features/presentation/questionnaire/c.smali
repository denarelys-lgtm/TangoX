.class public final Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;
.super Lx7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0012\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;",
        "Lx7;",
        "Lcf50;",
        "owner",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V",
        "Lbse0;",
        "T",
        "",
        "key",
        "Ljava/lang/Class;",
        "modelClass",
        "Lqe50;",
        "state",
        "create",
        "(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;",
        "a",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "b",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/domain/a;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcf50;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lx7;-><init>(Lcf50;Landroid/os/Bundle;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqe50;",
            ")TT;"
        }
    .end annotation

    new-instance v2, Lcom/sumsub/sns/internal/features/domain/l;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-direct {v2, p1}, Lcom/sumsub/sns/internal/features/domain/l;-><init>(Lcom/sumsub/sns/internal/core/domain/a;)V

    new-instance v3, Lcom/sumsub/sns/internal/features/domain/o;

    invoke-direct {v3}, Lcom/sumsub/sns/internal/features/domain/o;-><init>()V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->j()Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object v7

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v8

    new-instance v9, Lcom/sumsub/sns/internal/features/domain/b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p1

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p2

    invoke-direct {v9, p1, p2}, Lcom/sumsub/sns/internal/features/domain/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/domain/q;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-direct {v4, p1}, Lcom/sumsub/sns/internal/features/domain/q;-><init>(Lcom/sumsub/sns/internal/core/domain/a;)V

    new-instance v5, Lcom/sumsub/sns/internal/features/domain/e;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p1

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/domain/a;->j()Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object p2

    invoke-direct {v5, p1, p2}, Lcom/sumsub/sns/internal/features/domain/e;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->b:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "QUESTIONNAIRE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;

    move-object v10, p1

    goto :goto_0

    :cond_0
    move-object v10, p2

    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "QUESTIONNAIRE_SUMMARY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/E;

    move-object v11, p1

    goto :goto_1

    :cond_1
    move-object v11, p2

    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/c;->b:Landroid/os/Bundle;

    if-eqz p0, :cond_2

    const-string p1, "COUNTRIES_DATA"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/sumsub/sns/internal/core/presentation/form/model/d;

    :cond_2
    move-object v12, p2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v12}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;-><init>(Lqe50;Lcom/sumsub/sns/internal/features/domain/l;Lcom/sumsub/sns/internal/features/domain/o;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/domain/e;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;Lcom/sumsub/sns/internal/features/data/model/common/E;Lcom/sumsub/sns/internal/core/presentation/form/model/d;)V

    return-object v0
.end method
