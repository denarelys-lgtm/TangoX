.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;",
        "step",
        "",
        "progress",
        "",
        "scanStatus",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c;",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;ILjava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.ekyc.eid.main.SNSEidMainViewModel$viewState$1"
    f = "SNSEidMainViewModel.kt"
    l = {
        0x60,
        0x61
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->f:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;Ljava/lang/Integer;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->f:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;

    invoke-direct {v0, p0, p4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->d:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->e:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lmy9;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;Ljava/lang/Integer;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->f:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->d:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->e:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->b:I

    const-string v4, "sns_eid_nfcScan_hint_searching"

    invoke-virtual {v6, v4, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v5

    move-object v5, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v7

    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->f:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->c:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->b:I

    invoke-virtual {v6, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v3

    move-object v3, v4

    move-object v4, v5

    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->f:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;

    invoke-virtual {v6, v4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;)Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v6

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$E;->f:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;

    invoke-virtual {p0, v4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v5, v6, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;-><init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$e;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$e;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    invoke-virtual {p0, p1, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$d;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$b;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$b;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    invoke-virtual {p0, p1, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$b;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$d;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-virtual {p0, p1, v0, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$c;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$c;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    invoke-virtual {p0, p1, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$h;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$h;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v1

    :goto_4
    invoke-virtual {p0, p1, v3, v0, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Integer;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$a;

    if-eqz p0, :cond_c

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$a;->c()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;

    move-result-object v0

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$a;->d()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;Z)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$a;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$g;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$g;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, v1

    :goto_5
    invoke-virtual {p0, p1, v0, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$f;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$n$f;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    invoke-virtual {p0, p1, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method
