.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Ly9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u008a@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/c;",
        "countries",
        "",
        "dialogState",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;",
        "documents",
        "",
        "Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "countryItems",
        "countryItem",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$h;",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/domain/c;ZLcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$h;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.camera.photo.SNSDocumentSelectorViewModel$buildViewStateFlow$1"
    f = "SNSDocumentSelectorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Z

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

.field public final synthetic h:Lcom/sumsub/sns/core/presentation/base/f$c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lcom/sumsub/sns/core/presentation/base/f$c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->h:Lcom/sumsub/sns/core/presentation/base/f$c;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/domain/c;ZLcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/c;",
            "Z",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/presentation/country/a;",
            ">;",
            "Lcom/sumsub/sns/internal/features/presentation/country/a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->h:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-direct {v0, v1, p0, p6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lcom/sumsub/sns/core/presentation/base/f$c;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->b:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->c:Z

    iput-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->d:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->e:Ljava/lang/Object;

    iput-object p5, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->f:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lcom/sumsub/sns/internal/features/presentation/country/a;

    check-cast p6, Lmy9;

    invoke-virtual/range {p0 .. p6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->a(Lcom/sumsub/sns/internal/features/domain/c;ZLcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/c;

    iget-boolean v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->c:Z

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/country/a;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$h;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;->h:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/f$c;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$i;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$h;-><init>(Lcom/sumsub/sns/internal/features/domain/c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;ZLjava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
