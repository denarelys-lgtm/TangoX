.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e$a;",
        "",
        "<init>",
        "()V",
        "Landroid/view/ViewGroup;",
        "root",
        "Lkotlin/Function2;",
        "",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;",
        "",
        "onChecked",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;",
        "a",
        "(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/sumsub/sns/databinding/Q0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sumsub/sns/databinding/Q0;

    move-result-object p0

    iget-object p1, p0, Lcom/sumsub/sns/databinding/Q0;->d:Lcom/sumsub/sns/core/widget/SNSCardRadioButton;

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSMetricElement;->SUMSUB_ID_CARD_STYLE:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/core/widget/SNSCardRadioButton;->setCardStyle(Lcom/sumsub/sns/core/theme/SNSMetricElement;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;

    invoke-virtual {p0}, Lcom/sumsub/sns/databinding/Q0;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
