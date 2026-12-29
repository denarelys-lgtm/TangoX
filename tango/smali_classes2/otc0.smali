.class public final synthetic Lotc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V
    .locals 0

    iput p2, p0, Lotc0;->a:I

    iput-object p1, p0, Lotc0;->b:Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, Lotc0;->a:I

    const/4 v0, 0x5

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/16 v5, 0xa

    const-string v6, "Collection contains no element matching the predicate."

    const/4 v7, 0x0

    iget-object p0, p0, Lotc0;->b:Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p1

    iget-object v8, p1, Lffe0;->b1:Laoe0;

    iget-object v9, v8, Laoe0;->d:Lb6w;

    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcce0;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lcce0;->b:Ljava/util/List;

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, Llqh;->a:Llqh;

    :cond_1
    iget-object v8, v8, Laoe0;->h:Lb6w;

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn7;

    iget-boolean v12, v11, Lqn7;->b:Z

    if-eqz v12, :cond_2

    iget-object v6, v11, Lqn7;->a:Ljava/lang/Object;

    check-cast v6, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lxnb0;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    move-object v6, v7

    :goto_0
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqtc0;

    invoke-interface {v6}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-interface {v13}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    move v8, v4

    :cond_5
    iget-boolean v12, v10, Lqtc0;->c:Z

    if-eqz v12, :cond_6

    invoke-static {v10, v7, v7, v6, v3}, Lqtc0;->a(Lqtc0;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;I)Lqtc0;

    move-result-object v10

    :cond_6
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcce0;

    if-eqz v3, :cond_8

    invoke-static {v3, v11, v1, v2, v0}, Lcce0;->a(Lcce0;Ljava/util/ArrayList;JI)Lcce0;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v7

    :goto_2
    invoke-virtual {v9, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_9
    if-nez v8, :cond_a

    invoke-virtual {p1}, Lffe0;->R2()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->b1:Laoe0;

    iput-object v7, v0, Laoe0;->j:Ljava/lang/Long;

    iget-object p1, p1, Lffe0;->A1:Lb6w;

    sget-object v0, Lwee0;->d:Lwee0;

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    :goto_3
    return-void

    :pswitch_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p1

    iget-object v8, p1, Lffe0;->b1:Laoe0;

    iget-object v9, v8, Laoe0;->d:Lb6w;

    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcce0;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lcce0;->b:Ljava/util/List;

    if-nez v10, :cond_d

    :cond_c
    sget-object v10, Llqh;->a:Llqh;

    :cond_d
    iget-object v11, v8, Laoe0;->h:Lb6w;

    invoke-virtual {v11}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_10

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqn7;

    iget-boolean v13, v12, Lqn7;->b:Z

    if-eqz v13, :cond_e

    iget-object v6, v12, Lqn7;->a:Ljava/lang/Object;

    check-cast v6, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    goto :goto_4

    :cond_f
    invoke-static {v6}, Lxnb0;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    move-object v6, v7

    :goto_4
    if-eqz v6, :cond_14

    iget-object v8, v8, Laoe0;->i:Lqtc0;

    if-eqz v8, :cond_14

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqtc0;

    iget-object v12, v10, Lqtc0;->b:Landroid/os/ParcelUuid;

    iget-object v13, v8, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v10, Lqtc0;->a:Landroid/os/ParcelUuid;

    iget-object v13, v8, Lqtc0;->a:Landroid/os/ParcelUuid;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v4, v10, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-interface {v4}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v10, v7, v7, v6, v3}, Lqtc0;->a(Lqtc0;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;I)Lqtc0;

    move-result-object v10

    :cond_11
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcce0;

    if-eqz v3, :cond_13

    invoke-static {v3, v11, v1, v2, v0}, Lcce0;->a(Lcce0;Ljava/util/ArrayList;JI)Lcce0;

    move-result-object v0

    goto :goto_6

    :cond_13
    move-object v0, v7

    :goto_6
    invoke-virtual {v9, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_14
    if-nez v4, :cond_15

    invoke-virtual {p1}, Lffe0;->R2()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->b1:Laoe0;

    iput-object v7, v0, Laoe0;->j:Ljava/lang/Long;

    iget-object p1, p1, Lffe0;->A1:Lb6w;

    sget-object v0, Lwee0;->d:Lwee0;

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_16
    :goto_7
    return-void

    :pswitch_1
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->b1:Laoe0;

    iget-object p1, p1, Laoe0;->d:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce0;

    if-eqz v0, :cond_17

    const-wide/16 v1, -0x1

    const/4 v3, 0x3

    invoke-static {v0, v7, v1, v2, v3}, Lcce0;->a(Lcce0;Ljava/util/ArrayList;JI)Lcce0;

    move-result-object v0

    goto :goto_8

    :cond_17
    move-object v0, v7

    :goto_8
    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->b1:Laoe0;

    iput-object v7, v0, Laoe0;->j:Ljava/lang/Long;

    iget-object p1, p1, Lffe0;->A1:Lb6w;

    sget-object v0, Lwee0;->d:Lwee0;

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
