.class public final Lcom/sumsub/sns/internal/features/presentation/camera/e$k;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/e;->a(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/camera/e$c;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/camera/e$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/camera/e$c;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/camera/e$c;)Lcom/sumsub/sns/internal/features/presentation/camera/e$c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.camera.SNSCameraViewModel$updateInstructions$3"
    f = "SNSCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/data/model/common/f;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/e;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/camera/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/camera/e$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->f:Lcom/sumsub/sns/internal/features/data/model/common/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/camera/e$c;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/camera/e$c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/camera/e$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->f:Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/e;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/e$c;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->a(Lcom/sumsub/sns/internal/features/presentation/camera/e$c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/camera/e$c;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->a(Lcom/sumsub/sns/internal/features/presentation/camera/e;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->g()Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    move-result-object v4

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;->Back:Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    if-ne v4, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v3, v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/intro/b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v4

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->a(Lcom/sumsub/sns/internal/features/presentation/camera/e;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->H()Ljava/util/Map;

    move-result-object v1

    :cond_2
    move-object v5, v1

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->e:Ljava/lang/String;

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/sumsub/sns/internal/core/presentation/intro/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/intro/f;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->h()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v1, v4, v5}, Lcom/sumsub/sns/internal/core/presentation/intro/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->f()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->f:Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->v()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/intro/b;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/intro/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->a(Lcom/sumsub/sns/internal/features/presentation/camera/e;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/util/Map;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;

    move-result-object p0

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->c:Lcom/sumsub/sns/internal/features/presentation/camera/e;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/e$k;->f:Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {v0, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/sumsub/sns/internal/features/presentation/camera/e$c;->a(Lcom/sumsub/sns/internal/features/presentation/camera/e$c;ZZZZZLcom/sumsub/sns/internal/core/presentation/helper/camera/b;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/camera/e$c;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
