.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;
.super Lcom/sumsub/sns/core/presentation/base/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/adapter/b<",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB)\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR&\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;",
        "Lcom/sumsub/sns/core/presentation/base/adapter/b;",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
        "Landroid/view/View;",
        "itemView",
        "Lkotlin/Function2;",
        "",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;",
        "",
        "onChecked",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V",
        "item",
        "itemCount",
        "a",
        "(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;I)V",
        "Lkotlin/jvm/functions/Function2;",
        "Lcom/sumsub/sns/databinding/P0;",
        "b",
        "Lcom/sumsub/sns/databinding/P0;",
        "binding",
        "c",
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
.field public static final c:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/databinding/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->c:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/presentation/base/adapter/b;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lcom/sumsub/sns/databinding/P0;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/P0;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/P0;

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 55
    move-object p2, p0

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->a(Z)V

    if-eqz p3, :cond_0

    .line 56
    iget-object p2, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;I)V
    .locals 2

    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/P0;

    iget-object p2, p2, Lcom/sumsub/sns/databinding/P0;->e:Lcom/sumsub/sns/core/widget/SNSBodyTextView;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->j()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/P0;

    iget-object p2, p2, Lcom/sumsub/sns/databinding/P0;->d:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->i()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/P0;

    iget-object p2, p2, Lcom/sumsub/sns/databinding/P0;->b:Lcom/sumsub/sns/core/widget/SNSCardCheckBox;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->f()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Lj8a0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lj8a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 54
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;I)V

    return-void
.end method
