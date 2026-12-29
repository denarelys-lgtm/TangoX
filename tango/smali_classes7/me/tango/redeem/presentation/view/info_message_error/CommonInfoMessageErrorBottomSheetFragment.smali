.class public final Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Leqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Leqk;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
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
.field public final R0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e016d

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Leqk;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldg8;

    const/16 v0, 0x56

    invoke-virtual {p1, v0, p2}, Leqk;->X(ILjava/lang/Object;)Z

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldg8;

    iget-object p1, p0, Ldg8;->T0:Lef80;

    iget-object p2, p0, Ldg8;->R0:Lq7a;

    iget-object p0, p0, Ldg8;->S0:Lbg8;

    iget-object p0, p0, Lbg8;->a:Lmoo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcg8;

    iget p2, p0, Lmoo;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lmoo;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lmoo;->a()Ljava/lang/String;

    move-result-object p2

    const-string v3, ""

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    invoke-virtual {p0}, Lmoo;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lmoo;->f()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lmoo;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    invoke-virtual {p0}, Lmoo;->e()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lmoo;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Lmoo;->c()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    move v3, v8

    goto :goto_0

    :cond_4
    move v3, v8

    move v8, v9

    :goto_0
    invoke-virtual {p0}, Lmoo;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    invoke-virtual {p0}, Lmoo;->f()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    :cond_6
    move v9, v3

    :cond_7
    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcg8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
