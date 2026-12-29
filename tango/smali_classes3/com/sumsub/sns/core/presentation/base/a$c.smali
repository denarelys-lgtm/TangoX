.class public final Lcom/sumsub/sns/core/presentation/base/a$c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/core/presentation/base/g$d;",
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "S",
        "Lcom/sumsub/sns/core/presentation/base/g;",
        "VM",
        "Lcom/sumsub/sns/core/presentation/base/g$d;",
        "it",
        "",
        "<anonymous>",
        "(Lcom/sumsub/sns/core/presentation/base/g$d;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSBaseActivity$onCreate$4"
    f = "SNSBaseActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/a<",
            "TS;TVM;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/a;Landroid/widget/TextView;Landroid/os/Bundle;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/a<",
            "TS;TVM;>;",
            "Landroid/widget/TextView;",
            "Landroid/os/Bundle;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->c:Lcom/sumsub/sns/core/presentation/base/a;

    iput-object p2, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->d:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->e:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/core/presentation/base/g$d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/g$d;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/a$c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/a$c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3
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

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/a$c;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->c:Lcom/sumsub/sns/core/presentation/base/a;

    iget-object v2, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->d:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->e:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sumsub/sns/core/presentation/base/a$c;-><init>(Lcom/sumsub/sns/core/presentation/base/a;Landroid/widget/TextView;Landroid/os/Bundle;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/core/presentation/base/a$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/g$d;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/a$c;->a(Lcom/sumsub/sns/core/presentation/base/g$d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->a:I

    if-nez v0, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/g$d;

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->c:Lcom/sumsub/sns/core/presentation/base/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g$d;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/presentation/base/a;->b(Z)V

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->c:Lcom/sumsub/sns/core/presentation/base/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/a;->g()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g$d;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g$d;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->c:Lcom/sumsub/sns/core/presentation/base/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/a;->k()Z

    move-result v0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g$d;->j()Z

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->c:Lcom/sumsub/sns/core/presentation/base/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g$d;->j()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/sumsub/sns/core/presentation/base/a;->a(Lcom/sumsub/sns/core/presentation/base/a;Z)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->c:Lcom/sumsub/sns/core/presentation/base/a;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/a$c;->e:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/base/a;->a(Landroid/os/Bundle;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
