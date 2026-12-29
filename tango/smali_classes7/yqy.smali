.class public final synthetic Lyqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lyqy;->a:I

    iput-object p1, p0, Lyqy;->b:Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyqy;->a:I

    iget-object p0, p0, Lyqy;->b:Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfry;

    sget-object v0, Lcry;->a:Lcry;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lery;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;->S0:Lodx;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Lmt00;

    check-cast p1, Lery;

    iget-object p1, p1, Lery;->a:Ljava/util/ArrayList;

    const/16 v4, 0x16

    invoke-direct {v3, p1, v1, v4}, Lmt00;-><init>(Ljava/util/ArrayList;Lbi9;I)V

    new-instance p1, Llwd0;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, Llwd0;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p1}, Lodx;->n(Landroidx/fragment/app/y;Lmt00;Llwd0;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_2
    instance-of v0, p1, Ldry;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Laxk;

    if-eqz v0, :cond_5

    iget-object v0, v0, Laxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;->U0:Lm7r;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lm7r;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result p0

    :goto_2
    check-cast p1, Ldry;

    iget p1, p1, Ldry;->a:I

    if-eq p0, p1, :cond_5

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqy;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
