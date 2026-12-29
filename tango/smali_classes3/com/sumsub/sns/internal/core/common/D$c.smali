.class public final Lcom/sumsub/sns/internal/core/common/D$c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/D;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.core.common.KibanaLogger$log$1"
    f = "KibanaLogger.kt"
    l = {
        0x44,
        0x44
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/sumsub/sns/internal/core/common/D;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/common/D;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/common/D;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/common/D$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/D$c;->c:Lcom/sumsub/sns/internal/core/common/D;

    iput p2, p0, Lcom/sumsub/sns/internal/core/common/D$c;->d:I

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/common/D$c;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/sumsub/sns/internal/core/common/D$c;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/sumsub/sns/internal/core/common/D$c;->g:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/common/D$c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/common/D$c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/D$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7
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

    new-instance v0, Lcom/sumsub/sns/internal/core/common/D$c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/common/D$c;->c:Lcom/sumsub/sns/internal/core/common/D;

    iget v2, p0, Lcom/sumsub/sns/internal/core/common/D$c;->d:I

    iget-object v3, p0, Lcom/sumsub/sns/internal/core/common/D$c;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sumsub/sns/internal/core/common/D$c;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/sumsub/sns/internal/core/common/D$c;->g:Ljava/lang/Throwable;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/common/D$c;-><init>(Lcom/sumsub/sns/internal/core/common/D;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/common/D$c;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/core/common/D$c;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/common/D$c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/log/cacher/e;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/common/D$c;->c:Lcom/sumsub/sns/internal/core/common/D;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/D;->a(Lcom/sumsub/sns/internal/core/common/D;)Lcom/sumsub/sns/internal/log/cacher/e;

    move-result-object v1

    iget-object v5, p0, Lcom/sumsub/sns/internal/core/common/D$c;->c:Lcom/sumsub/sns/internal/core/common/D;

    iget v6, p0, Lcom/sumsub/sns/internal/core/common/D$c;->d:I

    iget-object v7, p0, Lcom/sumsub/sns/internal/core/common/D$c;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/sumsub/sns/internal/core/common/D$c;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/sumsub/sns/internal/core/common/D$c;->g:Ljava/lang/Throwable;

    iput-object v1, p0, Lcom/sumsub/sns/internal/core/common/D$c;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/core/common/D$c;->b:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/internal/core/common/D;->a(Lcom/sumsub/sns/internal/core/common/D;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v2, v10, Lcom/sumsub/sns/internal/core/common/D$c;->a:Ljava/lang/Object;

    iput v3, v10, Lcom/sumsub/sns/internal/core/common/D$c;->b:I

    invoke-virtual {v1, p1, v10}, Lcom/sumsub/sns/internal/log/cacher/e;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
