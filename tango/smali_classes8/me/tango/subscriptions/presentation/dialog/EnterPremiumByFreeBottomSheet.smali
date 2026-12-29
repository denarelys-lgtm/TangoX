.class public final Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lhjo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lksk;",
        ">;",
        "Lhjo;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lksk;",
        "Lhjo;",
        "<init>",
        "()V",
        "feature_subscriptions_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public R0:I

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public U0:Lgbm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljqg;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->S0:Lkotlin/Lazy;

    new-instance v1, Lao20;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e019d

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lksk;

    iget-object p2, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "EnterPremiumByFree.PUBLISHER_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzo70;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v3}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxh;

    const/16 v1, 0xd1

    invoke-virtual {p1, v1, v0}, Lksk;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x56

    invoke-virtual {p1, v0, p0}, Lksk;->X(ILjava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lga80;

    const/16 v0, 0xb4

    invoke-virtual {p1, v0, p2}, Lksk;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Lksk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lhy2;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1, p0}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    new-instance p2, Ltpg;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "Can not open enter premium for unknown publisher"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final a4()V
    .locals 3

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->U0:Lgbm;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "EnterPremiumByFree.PUBLISHER_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v1, v0, Lgbm;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->y2:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lgfy;->l:Lgfy;

    invoke-virtual {v1, p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    return-void

    :cond_1
    iget-object v0, v0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Lpyr;

    invoke-interface {v0, p0}, Lpyr;->t(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Can not open enter premium for unknown publisher"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1502b6

    return p0
.end method

.method public final y2(IZ)V
    .locals 0

    iput p1, p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->R0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method
