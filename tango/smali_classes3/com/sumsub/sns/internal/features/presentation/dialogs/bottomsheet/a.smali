.class public final Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;
.super Lcom/sumsub/sns/core/presentation/base/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/e<",
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0015\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R!\u0010\u001b\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u0012\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;",
        "Lcom/sumsub/sns/core/presentation/base/e;",
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()Ljava/lang/Integer;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "a",
        "Ljava/lang/String;",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "idDocSetType",
        "b",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;",
        "c",
        "viewModel",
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


# static fields
.field public static final c:Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->c:Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/e;-><init>()V

    const-string v0, "Agreements"

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->a:Ljava/lang/String;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$c;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$c;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$d;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const-class v2, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$e;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$e;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$f;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$f;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Lfse0;

    invoke-direct {v1, v2, v3, v0, v4}, Lfse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getIdDocSetType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 0

    sget p0, Lcom/sumsub/sns/R$layout;->sns_fragment_terms_and_conditions:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/sumsub/sns/core/presentation/base/c;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/b;

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/sumsub/sns/R$id;->sns_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget v0, Lcom/sumsub/sns/R$id;->sns_webview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/webkit/WebView;

    sget v0, Lcom/sumsub/sns/R$id;->sns_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    sget v2, Lcom/sumsub/sns/R$id;->sns_web_content:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "ARGS_DATA"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/sumsub/sns/internal/core/common/z;->a(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$b;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;)V

    invoke-static {p2, v0}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object p0, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSMetricElement;->SCREEN_HORIZONTAL_MARGIN:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p0, p2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method
