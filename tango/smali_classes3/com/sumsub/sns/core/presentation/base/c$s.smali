.class public final Lcom/sumsub/sns/core/presentation/base/c$s;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;Z)V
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "T",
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
    c = "com.sumsub.sns.core.presentation.base.SNSBaseViewModel$fireEvent$1"
    f = "SNSBaseViewModel.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/sumsub/sns/core/presentation/base/c$i;


# direct methods
.method public constructor <init>(ZLcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/core/presentation/base/c$i;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sumsub/sns/core/presentation/base/c<",
            "TT;>;",
            "Lcom/sumsub/sns/core/presentation/base/c$i;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/c$s;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->b:Z

    iput-object p2, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->c:Lcom/sumsub/sns/core/presentation/base/c;

    iput-object p3, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->d:Lcom/sumsub/sns/core/presentation/base/c$i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/c$s;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/c$s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance p1, Lcom/sumsub/sns/core/presentation/base/c$s;

    iget-boolean v0, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->b:Z

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->c:Lcom/sumsub/sns/core/presentation/base/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->d:Lcom/sumsub/sns/core/presentation/base/c$i;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/core/presentation/base/c$s;-><init>(ZLcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/core/presentation/base/c$i;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/c$s;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->b:Z

    if-eqz p1, :cond_2

    sget-object v3, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->c:Lcom/sumsub/sns/core/presentation/base/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->d:Lcom/sumsub/sns/core/presentation/base/c$i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "fireEvent: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->c:Lcom/sumsub/sns/core/presentation/base/c;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/c;->access$getEventsInternal$p(Lcom/sumsub/sns/core/presentation/base/c;)Lns6;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->d:Lcom/sumsub/sns/core/presentation/base/c$i;

    iput v2, p0, Lcom/sumsub/sns/core/presentation/base/c$s;->a:I

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
