.class public final Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(FFF)V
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
    c = "com.sumsub.sns.internal.features.presentation.prooface.SNSLiveness3dFaceViewModel$startCalibration$2"
    f = "SNSLiveness3dFaceViewModel.kt"
    l = {
        0x256,
        0x258,
        0x25a,
        0x25c,
        0x25e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;FFFLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a;",
            "FFF",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->c:F

    iput p3, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->d:F

    iput p4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->e:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->c:F

    iget v3, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->d:F

    iget v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->e:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;FFFLmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->a:I

    const-wide/16 v2, 0x64

    const-string v4, "Prooface"

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-wide/16 v8, 0xfa

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p1, "Calibration started"

    invoke-static {v4, p1, v10, v11, v10}, Lcom/sumsub/sns/internal/features/presentation/prooface/utils/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->n(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Le7w;

    move-result-object p1

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$f$a;

    iget v13, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->c:F

    invoke-direct {v1, v13}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$f$a;-><init>(F)V

    invoke-interface {p1, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    iput v12, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->a:I

    invoke-static {v8, v9, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1, v12}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Z)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->l(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput v7, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->a:I

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->n(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Le7w;

    move-result-object p1

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$f$a;

    iget v7, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->d:F

    invoke-direct {v1, v7}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$f$a;-><init>(F)V

    invoke-interface {p1, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    iput v6, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->a:I

    invoke-static {v8, v9, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1, v12}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Z)V

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->l(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput v11, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->a:I

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->n(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Le7w;

    move-result-object p1

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$f$c;

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->e:F

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$f$c;-><init>(F)V

    invoke-interface {p1, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    iput v5, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->a:I

    invoke-static {v8, v9, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    :goto_5
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$C;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    const-string p0, "Calibration finished"

    invoke-static {v4, p0, v10, v11, v10}, Lcom/sumsub/sns/internal/features/presentation/prooface/utils/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
