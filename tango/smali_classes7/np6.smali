.class public final synthetic Lnp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnp6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lnp6;->f:Ljava/lang/Object;

    iput p1, p0, Lnp6;->b:I

    iput p2, p0, Lnp6;->d:I

    iput-object p6, p0, Lnp6;->g:Ljava/lang/Object;

    iput-object p4, p0, Lnp6;->c:Ljava/lang/Object;

    iput p3, p0, Lnp6;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/util/ArrayList;I)V
    .locals 1

    .line 19
    const/4 v0, 0x7

    iput v0, p0, Lnp6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnp6;->b:I

    iput-object p2, p0, Lnp6;->f:Ljava/lang/Object;

    iput p3, p0, Lnp6;->d:I

    iput-object p4, p0, Lnp6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lnp6;->g:Ljava/lang/Object;

    iput p6, p0, Lnp6;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lqav;Lqav;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lnp6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnp6;->b:I

    iput-object p2, p0, Lnp6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnp6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnp6;->g:Ljava/lang/Object;

    iput p5, p0, Lnp6;->d:I

    iput p6, p0, Lnp6;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lqav;III)V
    .locals 0

    .line 21
    iput p7, p0, Lnp6;->a:I

    iput-object p1, p0, Lnp6;->f:Ljava/lang/Object;

    iput p2, p0, Lnp6;->b:I

    iput-object p3, p0, Lnp6;->g:Ljava/lang/Object;

    iput-object p4, p0, Lnp6;->c:Ljava/lang/Object;

    iput p5, p0, Lnp6;->d:I

    iput p6, p0, Lnp6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;III)V
    .locals 0

    .line 22
    iput p7, p0, Lnp6;->a:I

    iput-object p1, p0, Lnp6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnp6;->c:Ljava/lang/Object;

    iput p3, p0, Lnp6;->b:I

    iput-object p4, p0, Lnp6;->g:Ljava/lang/Object;

    iput p5, p0, Lnp6;->d:I

    iput p6, p0, Lnp6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 0

    .line 23
    iput p7, p0, Lnp6;->a:I

    iput-object p1, p0, Lnp6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnp6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnp6;->g:Ljava/lang/Object;

    iput p4, p0, Lnp6;->b:I

    iput p5, p0, Lnp6;->d:I

    iput p6, p0, Lnp6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILz100;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 24
    const/4 v0, 0x5

    iput v0, p0, Lnp6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp6;->f:Ljava/lang/Object;

    iput p2, p0, Lnp6;->b:I

    iput p3, p0, Lnp6;->d:I

    iput-object p4, p0, Lnp6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lnp6;->g:Ljava/lang/Object;

    iput p6, p0, Lnp6;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lnp6;->a:I

    const/4 v2, 0x0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    iget v4, v0, Lnp6;->b:I

    iget v5, v0, Lnp6;->d:I

    iget v6, v0, Lnp6;->e:I

    iget-object v7, v0, Lnp6;->g:Ljava/lang/Object;

    iget-object v8, v0, Lnp6;->c:Ljava/lang/Object;

    iget-object v9, v0, Lnp6;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v13, v0, Lnp6;->b:I

    iget v14, v0, Lnp6;->d:I

    iget v15, v0, Lnp6;->e:I

    invoke-static/range {v10 .. v17}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->b(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v1, v9

    check-cast v1, Ljava/util/ArrayList;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v8

    check-cast v4, Lqav;

    move v10, v6

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v10, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget v2, v0, Lnp6;->b:I

    iget v5, v0, Lnp6;->d:I

    invoke-static/range {v1 .. v7}, Ln1l;->d(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Lqav;ILlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v9

    check-cast v1, Lda00;

    move-object v2, v8

    check-cast v2, Lqav;

    move-object v4, v7

    check-cast v4, Lkh00;

    move v6, v5

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v6, 0x1

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v6

    iget v3, v0, Lnp6;->b:I

    iget v7, v0, Lnp6;->e:I

    invoke-static/range {v1 .. v7}, Lc6b0;->b(Lda00;Lqav;ILkh00;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v9

    check-cast v1, Lio/intercom/android/sdk/survey/block/TableModel;

    move-object v3, v7

    check-cast v3, Loq50;

    move-object v4, v8

    check-cast v4, Lqav;

    move-object/from16 v7, p1

    check-cast v7, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v2, v0, Lnp6;->b:I

    iget v5, v0, Lnp6;->d:I

    iget v6, v0, Lnp6;->e:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->c(Lio/intercom/android/sdk/survey/block/TableModel;ILoq50;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    move v10, v6

    move-object v2, v9

    check-cast v2, Ljava/util/ArrayList;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v5, v7

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v7

    iget v1, v0, Lnp6;->b:I

    iget v3, v0, Lnp6;->d:I

    invoke-static/range {v1 .. v7}, Lr0z;->e(ILjava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v10, v6

    move v6, v5

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v8, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    check-cast v7, Lkj00;

    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-static {v0}, Lnds;->A(Lw2g0;)I

    move-result v0

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object v1

    iget-object v1, v1, Lgk00;->m1:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-eqz v1, :cond_0

    add-int/2addr v4, v6

    :cond_0
    add-int/2addr v4, v0

    iget-object v0, v7, Lkj00;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v0, v1, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v7, Lkj00;->z:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v6, v10, v2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_5
    move v10, v6

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Lz100;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v9

    iget v4, v0, Lnp6;->b:I

    iget v5, v0, Lnp6;->d:I

    invoke-static/range {v3 .. v9}, Lr7z;->f(Ljava/lang/String;IILz100;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move v10, v6

    move v6, v5

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v8, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    check-cast v7, Lgou;

    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-static {v0}, Lnds;->A(Lw2g0;)I

    move-result v0

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v1

    iget-object v1, v1, Lhpu;->t1:Lumu;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr v4, v6

    :cond_2
    add-int/2addr v4, v0

    iget-object v0, v7, Lgou;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v0, v1, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v7, Lgou;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v6, v10, v2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_7
    move v10, v6

    move-object v4, v9

    check-cast v4, Ljava/util/List;

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v3, v8

    check-cast v3, Lqav;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v9

    iget v6, v0, Lnp6;->b:I

    iget v7, v0, Lnp6;->d:I

    invoke-static/range {v3 .. v9}, Lbzb;->d(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v1, v9

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, Lio/intercom/android/sdk/ui/common/StringProvider;

    move-object/from16 v7, p1

    check-cast v7, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v3, v0, Lnp6;->b:I

    iget v5, v0, Lnp6;->d:I

    iget v6, v0, Lnp6;->e:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/HelpCenterTopBarKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILio/intercom/android/sdk/ui/common/StringProvider;IILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    move v6, v5

    move-object v2, v9

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, Lqav;

    move-object v4, v7

    check-cast v4, Lqav;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v6, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    iget v1, v0, Lnp6;->b:I

    iget v7, v0, Lnp6;->e:I

    invoke-static/range {v1 .. v7}, Lv1c;->f(ILkotlin/jvm/functions/Function0;Lqav;Lqav;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move v6, v5

    move-object v1, v9

    check-cast v1, Lxo6;

    move-object v2, v8

    check-cast v2, Lqav;

    move-object v4, v7

    check-cast v4, Lp7b;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v6, 0x1

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v6

    iget v3, v0, Lnp6;->b:I

    iget v7, v0, Lnp6;->e:I

    invoke-static/range {v1 .. v7}, Lo5n;->h(Lxo6;Lqav;ILp7b;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
