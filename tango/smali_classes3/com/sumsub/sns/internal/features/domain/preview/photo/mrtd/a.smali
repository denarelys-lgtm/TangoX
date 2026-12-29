.class public final Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;
.super Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ,\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0096B\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0011\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;",
        "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "applicantRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/model/common/w;",
        "mrtdDocument",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/model/common/w;)V",
        "Landroid/nfc/tech/IsoDep;",
        "tag",
        "Lkotlin/Function1;",
        "",
        "",
        "progressCallback",
        "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$e;",
        "a",
        "(Landroid/nfc/tech/IsoDep;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;",
        "",
        "mrtdDataFilesToRead",
        "Lcom/sumsub/sns/internal/nfc/b;",
        "(Ljava/lang/String;)Lcom/sumsub/sns/internal/nfc/b;",
        "e",
        "Lcom/sumsub/sns/internal/features/data/model/common/w;",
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
.field public final e:Lcom/sumsub/sns/internal/features/data/model/common/w;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/model/common/w;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/common/a;)V

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->e:Lcom/sumsub/sns/internal/features/data/model/common/w;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;)Lcom/sumsub/sns/internal/features/data/model/common/w;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->e:Lcom/sumsub/sns/internal/features/data/model/common/w;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;Ljava/lang/String;)Lcom/sumsub/sns/internal/nfc/b;
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/nfc/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/sumsub/sns/internal/nfc/b;
    .locals 5

    const/4 p0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/sumsub/sns/internal/nfc/e;->d:Lcom/sumsub/sns/internal/nfc/e$b;

    invoke-virtual {v2, p1}, Lcom/sumsub/sns/internal/nfc/e$b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Llqh;->a:Llqh;

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/sumsub/sns/internal/nfc/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3, v1}, Lcom/sumsub/sns/internal/nfc/b;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/sumsub/sns/internal/nfc/b;

    invoke-direct {v2, v0, v1, p0, v1}, Lcom/sumsub/sns/internal/nfc/b;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const-string v3, "ReadMRTDUseCase"

    const-string v4, "Failed to parse server config"

    invoke-virtual {v2, v3, v4, p1}, Lcom/sumsub/sns/internal/nfc/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/sumsub/sns/internal/nfc/b;

    invoke-direct {v2, v0, v1, p0, v1}, Lcom/sumsub/sns/internal/nfc/b;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    check-cast v2, Lcom/sumsub/sns/internal/nfc/b;

    return-object v2
.end method

.method public a(Landroid/nfc/tech/IsoDep;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/nfc/tech/IsoDep;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/c$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71
    sget-object v0, Losg;->a:Likf;

    .line 72
    sget-object v0, Lfie;->c:Lfie;

    .line 73
    new-instance v1, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a$a;-><init>(Lcom/sumsub/sns/internal/features/domain/preview/photo/mrtd/a;Landroid/nfc/tech/IsoDep;Lkotlin/jvm/functions/Function1;Lmy9;)V

    .line 74
    invoke-static {v0, v1, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
