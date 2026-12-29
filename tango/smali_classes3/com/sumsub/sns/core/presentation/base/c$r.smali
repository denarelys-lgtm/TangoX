.class public final Lcom/sumsub/sns/core/presentation/base/c$r;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "T",
        "Lurj;",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "",
        "it",
        "",
        "<anonymous>",
        "(Lurj;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSBaseViewModel$events$2"
    f = "SNSBaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/core/presentation/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/c<",
            "TT;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/c$r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/c$r;->b:Lcom/sumsub/sns/core/presentation/base/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Ljava/lang/Throwable;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/core/presentation/base/c$r;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/c$r;->b:Lcom/sumsub/sns/core/presentation/base/c;

    invoke-direct {p1, p0, p3}, Lcom/sumsub/sns/core/presentation/base/c$r;-><init>(Lcom/sumsub/sns/core/presentation/base/c;Lmy9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/base/c$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/core/presentation/base/c$r;->a(Lurj;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/core/presentation/base/c$r;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/c$r;->b:Lcom/sumsub/sns/core/presentation/base/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->setAttachedToFragment(Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
