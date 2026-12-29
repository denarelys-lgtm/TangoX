.class public final synthetic Lmva0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x18

    iput v0, p0, Lmva0;->b:I

    sget-object v3, Lldc0;->a:Lldc0;

    .line 231
    const-string v6, "onUserTouchEvent(Landroid/view/MotionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lldc0;

    const-string v5, "onUserTouchEvent"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 230
    iput p7, p0, Lmva0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lmva0;->b:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v5, "openCreateContentPackFromSelection(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    const-string v4, "openCreateContentPackFromSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "onTransactionClick(Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3ItemUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lroc0;

    const-string v4, "onTransactionClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const-string v5, "onNicknameChanged(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lrwb0;

    const-string v4, "onNicknameChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    const-string v5, "tryShowContextMenu-k-4lQ0M(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lckb0;

    const-string v4, "tryShowContextMenu"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    const-string v5, "toggleSelection(Lme/tango/privategallery/presentation/ui/model/PrivateGalleryMediaItemUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lb2b0;

    const-string v4, "toggleSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    const-string v5, "onActiveSuggestionChanged(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Luya0;

    const-string v4, "onActiveSuggestionChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6
    const-string v5, "onDismissSuggestionClick(Lme/tango/privategallery/presentation/ui/model/ContentPackSuggestionUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Luya0;

    const-string v4, "onDismissSuggestionClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    const-string v5, "requestDeleteFolder(Lme/tango/privategallery/presentation/ui/model/PrivateGalleryFolderUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lb2b0;

    const-string v4, "requestDeleteFolder"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_8
    const-string v5, "openFolderEditor(Lme/tango/privategallery/presentation/ui/model/PrivateGalleryFolderUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lb2b0;

    const-string v4, "openFolderEditor"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_9
    const-string v5, "onFolderLongClick(Lme/tango/privategallery/presentation/ui/model/PrivateGalleryFolderUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lb2b0;

    const-string v4, "onFolderLongClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_a
    const-string v5, "onCurrencySelected(Lme/tango/creator/statistic/contract/CreatorStatisticCurrency;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Li3b0;

    const-string v4, "onCurrencySelected"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_b
    const-string v5, "onDismissSuggestionClick(Lme/tango/privategallery/presentation/ui/model/ContentPackSuggestionUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Luya0;

    const-string v4, "onDismissSuggestionClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_c
    const-string v5, "onDismissSuggestionClick(Lme/tango/privategallery/presentation/ui/model/ContentPackSuggestionUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Luya0;

    const-string v4, "onDismissSuggestionClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_d
    const-string v5, "onContentPackLongClick(Lme/tango/privategallery/presentation/ui/model/ContentPackTileUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lhza0;

    const-string v4, "onContentPackLongClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_e
    const-string v5, "onContentPackLongClick(Lme/tango/privategallery/presentation/ui/model/ContentPackTileUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lhza0;

    const-string v4, "onContentPackLongClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_f
    const-string v5, "showDeleteContentPacksDialog(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    const-string v4, "showDeleteContentPacksDialog"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmva0;->b:I

    const/16 v2, 0xc

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lerc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iw"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "he"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v6, v7

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lanc0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lroc0;

    sget-object v2, Lroc0;->X0:Lwqs;

    iget-object v3, v0, Lroc0;->S0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpoc0;

    iget-object v3, v3, Lpoc0;->c:Lznc0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lznc0;->m:Lpnc0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lpnc0;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v8

    :goto_0
    if-nez v3, :cond_3

    sget-object v3, Llqh;->a:Llqh;

    :cond_3
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onTransactionActionClick: action is unavailable"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lroc0;->U0:Llz60;

    new-instance v3, Lrnc0;

    invoke-direct {v3, v1}, Lrnc0;-><init>(Lanc0;)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onTransactionActionClick: dispatch requested"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lznc0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lroc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lroc0;->X0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "onTransactionClick"

    invoke-static {v6, v3, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v1, Lznc0;->m:Lpnc0;

    if-nez v3, :cond_7

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "onTransactionClick: detail is unavailable"

    invoke-static {v0, v4, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lroc0;->R0:Lxff;

    iget-object v6, v1, Lznc0;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    const-string v7, "anchor_type"

    const-string v9, "UNKNOWN"

    invoke-direct {v3, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "item_type"

    const-string v10, "NONE"

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "item_id"

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v9}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v6, Lsww;->a:Lwqs;

    const-string v6, "redeem_status_check"

    invoke-static {v6, v3}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, Lroc0;->S0:Lef80;

    :cond_8
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpoc0;

    invoke-static {v6, v8, v8, v1, v5}, Lpoc0;->a(Lpoc0;Lcnc0;Lunc0;Lznc0;I)Lpoc0;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "onTransactionClick: detail opened"

    invoke-static {v0, v4, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljjc0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldmc0;

    invoke-virtual {v0, v1}, Ldmc0;->D2(Ljjc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljjc0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldmc0;

    invoke-virtual {v0, v1}, Ldmc0;->D2(Ljjc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lldc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_a

    sget-object v2, Lldc0;->p:Landroid/view/GestureDetector;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_a
    if-eq v0, v7, :cond_c

    if-eq v0, v5, :cond_b

    goto :goto_3

    :cond_b
    sput-boolean v6, Lldc0;->u:Z

    sput-boolean v6, Lldc0;->v:Z

    const/4 v0, 0x0

    sput v0, Lldc0;->s:F

    sput v0, Lldc0;->t:F

    goto :goto_3

    :cond_c
    sget-boolean v0, Lldc0;->u:Z

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    sget-boolean v0, Lldc0;->v:Z

    if-eqz v0, :cond_e

    sput-boolean v6, Lldc0;->u:Z

    sput-boolean v6, Lldc0;->v:Z

    goto :goto_3

    :cond_e
    sget-object v0, Lldc0;->l:Llz60;

    new-instance v1, Lsp50;

    sget v2, Lldc0;->q:F

    sget v3, Lldc0;->r:F

    sget v4, Lldc0;->s:F

    sget v5, Lldc0;->t:F

    invoke-direct {v1, v2, v3, v4, v5}, Lsp50;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sput-boolean v6, Lldc0;->u:Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lrwb0;

    iget-object v9, v0, Lrwb0;->V0:Lef80;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwb0;

    iget-boolean v1, v1, Lqwb0;->e:Z

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    iput-boolean v7, v0, Lrwb0;->a1:Z

    iget-object v0, v0, Lef50;->R0:Lqe50;

    const-string v1, "nickname"

    invoke-virtual {v0, v4, v1}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqwb0;

    const/4 v7, 0x0

    const/16 v8, 0x33

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lqwb0;->a(Lqwb0;ZLjava/util/ArrayList;Ljava/lang/String;ZZZI)Lqwb0;

    move-result-object v1

    move-object v5, v4

    invoke-virtual {v9, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object v4, v5

    goto :goto_4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lo7q;

    iget-object v1, v1, Lo7q;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lamb0;

    iget-object v5, v0, Lamb0;->f:Leqb0;

    iget-boolean v9, v0, Lamb0;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v10

    if-nez v10, :cond_15

    iget-object v10, v0, Lamb0;->i:Lwvc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v11

    const/high16 v12, -0x80000000

    and-int/2addr v12, v11

    if-eqz v12, :cond_11

    const v12, 0x7fffffff

    and-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v10, Lwvc;->a:Ljava/lang/Integer;

    move-object v10, v8

    goto :goto_6

    :cond_11
    iget-object v12, v10, Lwvc;->a:Ljava/lang/Integer;

    if-eqz v12, :cond_14

    iput-object v8, v10, Lwvc;->a:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10, v11}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v10, :cond_12

    move-object v12, v8

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lre8;

    invoke-direct {v11, v10, v7}, Lre8;-><init>(Ljava/lang/String;I)V

    goto :goto_7

    :cond_15
    move-object v11, v8

    :goto_7
    if-eqz v11, :cond_16

    if-eqz v9, :cond_7c

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lamb0;->a(Ljava/util/List;)V

    iput-object v8, v5, Leqb0;->a:Ljava/lang/Float;

    move v6, v7

    goto/16 :goto_2d

    :cond_16
    invoke-static {v1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result v10

    if-ne v10, v4, :cond_7c

    sget-object v10, Lpku;->n:La4c;

    invoke-static {v1}, Lt8b;->o(Landroid/view/KeyEvent;)I

    move-result v10

    const/16 v11, 0x9

    if-ne v10, v11, :cond_1b

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v10

    invoke-static {v10}, Lu8b;->v(I)J

    move-result-wide v10

    sget-wide v12, Lg7q;->f:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v10, Lk7q;->Q:Lk7q;

    goto/16 :goto_8

    :cond_17
    sget-wide v12, Lg7q;->g:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v10, Lk7q;->R:Lk7q;

    goto :goto_8

    :cond_18
    sget-wide v12, Lg7q;->d:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_19

    sget-object v10, Lk7q;->I:Lk7q;

    goto :goto_8

    :cond_19
    sget-wide v12, Lg7q;->e:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, Lk7q;->J:Lk7q;

    goto :goto_8

    :cond_1a
    move-object v10, v8

    goto :goto_8

    :cond_1b
    if-ne v10, v7, :cond_1a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v10

    invoke-static {v10}, Lu8b;->v(I)J

    move-result-wide v10

    sget-wide v12, Lg7q;->f:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_1c

    sget-object v10, Lk7q;->j:Lk7q;

    goto :goto_8

    :cond_1c
    sget-wide v12, Lg7q;->g:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_1d

    sget-object v10, Lk7q;->k:Lk7q;

    goto :goto_8

    :cond_1d
    sget-wide v12, Lg7q;->d:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_1e

    sget-object v10, Lk7q;->q:Lk7q;

    goto :goto_8

    :cond_1e
    sget-wide v12, Lg7q;->e:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_1f

    sget-object v10, Lk7q;->r:Lk7q;

    goto :goto_8

    :cond_1f
    sget-wide v12, Lg7q;->s:J

    invoke-static {v10, v11, v12, v13}, Lg7q;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, Lk7q;->z:Lk7q;

    :goto_8
    if-nez v10, :cond_78

    sget-object v10, Lvqs;->L:Leso;

    invoke-static {v1}, Lt8b;->o(Landroid/view/KeyEvent;)I

    move-result v11

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v12

    invoke-static {v12}, Lu8b;->v(I)J

    move-result-wide v12

    sget-wide v14, Lg7q;->s:J

    invoke-static {v12, v13, v14, v15}, Lg7q;->a(JJ)Z

    move-result v14

    const/16 v15, 0x8

    if-eqz v14, :cond_25

    if-nez v11, :cond_20

    goto :goto_9

    :cond_20
    if-ne v11, v15, :cond_21

    goto :goto_9

    :cond_21
    if-ne v11, v2, :cond_22

    :goto_9
    sget-object v2, Lk7q;->v:Lk7q;

    :goto_a
    move/from16 p0, v9

    goto :goto_e

    :cond_22
    if-ne v11, v4, :cond_23

    goto :goto_b

    :cond_23
    if-ne v11, v3, :cond_24

    :goto_b
    sget-object v2, Lk7q;->x:Lk7q;

    goto :goto_a

    :cond_24
    move-object v2, v8

    goto :goto_a

    :cond_25
    move/from16 p0, v9

    sget-wide v8, Lg7q;->r:J

    invoke-static {v12, v13, v8, v9}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_27

    sget-wide v8, Lg7q;->E:J

    invoke-static {v12, v13, v8, v9}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_c

    :cond_26
    const/4 v2, 0x0

    goto :goto_e

    :cond_27
    :goto_c
    if-nez v11, :cond_28

    goto :goto_d

    :cond_28
    if-ne v11, v15, :cond_29

    goto :goto_d

    :cond_29
    if-ne v11, v4, :cond_2a

    goto :goto_d

    :cond_2a
    if-ne v11, v3, :cond_26

    :goto_d
    sget-object v2, Lk7q;->T:Lk7q;

    :goto_e
    if-eqz v2, :cond_2c

    :cond_2b
    move-object v10, v2

    goto/16 :goto_2c

    :cond_2c
    invoke-static {v1}, Lt8b;->o(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v3, :cond_35

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lu8b;->v(I)J

    move-result-wide v8

    sget-wide v11, Lg7q;->f:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_34

    sget-wide v11, Lg7q;->H:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_12

    :cond_2d
    sget-wide v11, Lg7q;->g:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_33

    sget-wide v11, Lg7q;->I:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_11

    :cond_2e
    sget-wide v11, Lg7q;->d:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_32

    sget-wide v11, Lg7q;->F:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_10

    :cond_2f
    sget-wide v11, Lg7q;->e:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_31

    sget-wide v11, Lg7q;->G:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_f

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_31
    :goto_f
    sget-object v2, Lk7q;->M:Lk7q;

    goto/16 :goto_18

    :cond_32
    :goto_10
    sget-object v2, Lk7q;->N:Lk7q;

    goto/16 :goto_18

    :cond_33
    :goto_11
    sget-object v2, Lk7q;->L:Lk7q;

    goto/16 :goto_18

    :cond_34
    :goto_12
    sget-object v2, Lk7q;->K:Lk7q;

    goto/16 :goto_18

    :cond_35
    if-ne v2, v4, :cond_40

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lu8b;->v(I)J

    move-result-wide v8

    sget-wide v11, Lg7q;->f:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3f

    sget-wide v11, Lg7q;->H:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_16

    :cond_36
    sget-wide v11, Lg7q;->g:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3e

    sget-wide v11, Lg7q;->I:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_15

    :cond_37
    sget-wide v11, Lg7q;->d:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3d

    sget-wide v11, Lg7q;->F:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_14

    :cond_38
    sget-wide v11, Lg7q;->e:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3c

    sget-wide v11, Lg7q;->G:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_13

    :cond_39
    sget-wide v11, Lg7q;->k:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Lk7q;->v:Lk7q;

    goto/16 :goto_18

    :cond_3a
    sget-wide v11, Lg7q;->t:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, Lk7q;->y:Lk7q;

    goto :goto_18

    :cond_3b
    sget-wide v11, Lg7q;->B:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, Lk7q;->S:Lk7q;

    goto :goto_18

    :cond_3c
    :goto_13
    sget-object v2, Lk7q;->f:Lk7q;

    goto :goto_18

    :cond_3d
    :goto_14
    sget-object v2, Lk7q;->g:Lk7q;

    goto :goto_18

    :cond_3e
    :goto_15
    sget-object v2, Lk7q;->d:Lk7q;

    goto :goto_18

    :cond_3f
    :goto_16
    sget-object v2, Lk7q;->e:Lk7q;

    goto :goto_18

    :cond_40
    if-ne v2, v15, :cond_44

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lu8b;->v(I)J

    move-result-wide v8

    sget-wide v11, Lg7q;->v:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_43

    sget-wide v11, Lg7q;->J:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_17

    :cond_41
    sget-wide v11, Lg7q;->w:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_42

    sget-wide v11, Lg7q;->K:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_42
    sget-object v2, Lk7q;->P:Lk7q;

    goto :goto_18

    :cond_43
    :goto_17
    sget-object v2, Lk7q;->O:Lk7q;

    goto :goto_18

    :cond_44
    if-ne v2, v7, :cond_30

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lu8b;->v(I)J

    move-result-wide v8

    sget-wide v11, Lg7q;->t:J

    invoke-static {v8, v9, v11, v12}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, Lk7q;->A:Lk7q;

    :goto_18
    if-nez v2, :cond_2b

    iget-object v2, v10, Leso;->b:Ljava/lang/Object;

    invoke-static {v1}, Lt8b;->o(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v3, :cond_45

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lu8b;->v(I)J

    move-result-wide v1

    sget-wide v3, Lg7q;->o:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v8, Lk7q;->W:Lk7q;

    goto/16 :goto_2b

    :cond_45
    if-ne v2, v4, :cond_4c

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lu8b;->v(I)J

    move-result-wide v1

    sget-wide v3, Lg7q;->j:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_4b

    sget-wide v3, Lg7q;->x:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_4b

    sget-wide v3, Lg7q;->N:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_19

    :cond_46
    sget-wide v3, Lg7q;->l:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v8, Lk7q;->t:Lk7q;

    goto/16 :goto_2b

    :cond_47
    sget-wide v3, Lg7q;->m:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_48

    sget-object v8, Lk7q;->u:Lk7q;

    goto/16 :goto_2b

    :cond_48
    sget-wide v3, Lg7q;->i:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v8, Lk7q;->B:Lk7q;

    goto/16 :goto_2b

    :cond_49
    sget-wide v3, Lg7q;->n:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v8, Lk7q;->W:Lk7q;

    goto/16 :goto_2b

    :cond_4a
    sget-wide v3, Lg7q;->o:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v8, Lk7q;->V:Lk7q;

    goto/16 :goto_2b

    :cond_4b
    :goto_19
    sget-object v8, Lk7q;->s:Lk7q;

    goto/16 :goto_2b

    :cond_4c
    if-ne v2, v15, :cond_5e

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lu8b;->v(I)J

    move-result-wide v1

    sget-wide v3, Lg7q;->f:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5d

    sget-wide v3, Lg7q;->H:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto/16 :goto_21

    :cond_4d
    sget-wide v3, Lg7q;->g:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5c

    sget-wide v3, Lg7q;->I:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto/16 :goto_20

    :cond_4e
    sget-wide v3, Lg7q;->d:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5b

    sget-wide v3, Lg7q;->F:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_4f

    goto/16 :goto_1f

    :cond_4f
    sget-wide v3, Lg7q;->e:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5a

    sget-wide v3, Lg7q;->G:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_50

    goto/16 :goto_1e

    :cond_50
    sget-wide v3, Lg7q;->C:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_59

    sget-wide v3, Lg7q;->L:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_1d

    :cond_51
    sget-wide v3, Lg7q;->D:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_58

    sget-wide v3, Lg7q;->M:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_1c

    :cond_52
    sget-wide v3, Lg7q;->v:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_57

    sget-wide v3, Lg7q;->J:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_53

    goto :goto_1b

    :cond_53
    sget-wide v3, Lg7q;->w:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_56

    sget-wide v3, Lg7q;->K:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_1a

    :cond_54
    sget-wide v3, Lg7q;->x:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_55

    sget-wide v3, Lg7q;->N:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_77

    :cond_55
    sget-object v8, Lk7q;->t:Lk7q;

    goto/16 :goto_2b

    :cond_56
    :goto_1a
    sget-object v8, Lk7q;->P:Lk7q;

    goto/16 :goto_2b

    :cond_57
    :goto_1b
    sget-object v8, Lk7q;->O:Lk7q;

    goto/16 :goto_2b

    :cond_58
    :goto_1c
    sget-object v8, Lk7q;->H:Lk7q;

    goto/16 :goto_2b

    :cond_59
    :goto_1d
    sget-object v8, Lk7q;->G:Lk7q;

    goto/16 :goto_2b

    :cond_5a
    :goto_1e
    sget-object v8, Lk7q;->F:Lk7q;

    goto/16 :goto_2b

    :cond_5b
    :goto_1f
    sget-object v8, Lk7q;->E:Lk7q;

    goto/16 :goto_2b

    :cond_5c
    :goto_20
    sget-object v8, Lk7q;->D:Lk7q;

    goto/16 :goto_2b

    :cond_5d
    :goto_21
    sget-object v8, Lk7q;->C:Lk7q;

    goto/16 :goto_2b

    :cond_5e
    if-nez v2, :cond_77

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lu8b;->v(I)J

    move-result-wide v1

    sget-wide v3, Lg7q;->f:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_76

    sget-wide v3, Lg7q;->H:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_5f

    goto/16 :goto_2a

    :cond_5f
    sget-wide v3, Lg7q;->g:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_75

    sget-wide v3, Lg7q;->I:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_60

    goto/16 :goto_29

    :cond_60
    sget-wide v3, Lg7q;->d:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_74

    sget-wide v3, Lg7q;->F:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_61

    goto/16 :goto_28

    :cond_61
    sget-wide v3, Lg7q;->e:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_73

    sget-wide v3, Lg7q;->G:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_62

    goto/16 :goto_27

    :cond_62
    sget-wide v3, Lg7q;->h:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object v8, Lk7q;->n:Lk7q;

    goto/16 :goto_2b

    :cond_63
    sget-wide v3, Lg7q;->C:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_72

    sget-wide v3, Lg7q;->L:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_64

    goto/16 :goto_26

    :cond_64
    sget-wide v3, Lg7q;->D:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_71

    sget-wide v3, Lg7q;->M:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_65

    goto/16 :goto_25

    :cond_65
    sget-wide v3, Lg7q;->v:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_70

    sget-wide v3, Lg7q;->J:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_66

    goto/16 :goto_24

    :cond_66
    sget-wide v3, Lg7q;->w:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6f

    sget-wide v3, Lg7q;->K:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_67

    goto :goto_23

    :cond_67
    sget-wide v3, Lg7q;->r:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-wide v3, Lg7q;->E:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_68

    goto :goto_22

    :cond_68
    sget-wide v3, Lg7q;->s:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_69

    sget-object v8, Lk7q;->v:Lk7q;

    goto :goto_2b

    :cond_69
    sget-wide v3, Lg7q;->t:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6a

    sget-object v8, Lk7q;->w:Lk7q;

    goto :goto_2b

    :cond_6a
    sget-wide v3, Lg7q;->A:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6b

    sget-object v8, Lk7q;->t:Lk7q;

    goto :goto_2b

    :cond_6b
    sget-wide v3, Lg7q;->y:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6c

    sget-object v8, Lk7q;->u:Lk7q;

    goto :goto_2b

    :cond_6c
    sget-wide v3, Lg7q;->z:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v8, Lk7q;->s:Lk7q;

    goto :goto_2b

    :cond_6d
    sget-wide v3, Lg7q;->p:J

    invoke-static {v1, v2, v3, v4}, Lg7q;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v8, Lk7q;->U:Lk7q;

    goto :goto_2b

    :cond_6e
    :goto_22
    sget-object v8, Lk7q;->T:Lk7q;

    goto :goto_2b

    :cond_6f
    :goto_23
    sget-object v8, Lk7q;->i:Lk7q;

    goto :goto_2b

    :cond_70
    :goto_24
    sget-object v8, Lk7q;->h:Lk7q;

    goto :goto_2b

    :cond_71
    :goto_25
    sget-object v8, Lk7q;->p:Lk7q;

    goto :goto_2b

    :cond_72
    :goto_26
    sget-object v8, Lk7q;->o:Lk7q;

    goto :goto_2b

    :cond_73
    :goto_27
    sget-object v8, Lk7q;->m:Lk7q;

    goto :goto_2b

    :cond_74
    :goto_28
    sget-object v8, Lk7q;->l:Lk7q;

    goto :goto_2b

    :cond_75
    :goto_29
    sget-object v8, Lk7q;->c:Lk7q;

    goto :goto_2b

    :cond_76
    :goto_2a
    sget-object v8, Lk7q;->b:Lk7q;

    goto :goto_2b

    :cond_77
    const/4 v8, 0x0

    :goto_2b
    move-object v10, v8

    goto :goto_2c

    :cond_78
    move/from16 p0, v9

    :goto_2c
    if-eqz v10, :cond_7c

    iget-boolean v1, v10, Lk7q;->a:Z

    if-eqz v1, :cond_79

    if-nez p0, :cond_79

    goto :goto_2d

    :cond_79
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Lh560;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v10, v0, v1}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lnmb0;

    iget-object v4, v0, Lamb0;->c:Lmnb0;

    iget-object v6, v0, Lamb0;->g:Lazx;

    iget-object v8, v0, Lamb0;->a:Ln3r;

    invoke-virtual {v8}, Ln3r;->d()Lbpb0;

    move-result-object v8

    invoke-direct {v3, v4, v6, v8, v5}, Lnmb0;-><init>(Lmnb0;Lazx;Lbpb0;Leqb0;)V

    invoke-virtual {v2, v3}, Lh560;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v3, Lnmb0;->f:J

    iget-wide v8, v4, Lmnb0;->b:J

    invoke-static {v5, v6, v8, v9}, Lfqb0;->b(JJ)Z

    move-result v2

    iget-object v5, v3, Lnmb0;->g:Les1;

    if-eqz v2, :cond_7a

    iget-object v2, v4, Lmnb0;->a:Les1;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7b

    :cond_7a
    iget-object v2, v0, Lamb0;->j:Lkotlin/jvm/functions/Function1;

    iget-wide v8, v3, Lnmb0;->f:J

    const/4 v3, 0x4

    invoke-static {v4, v5, v8, v9, v3}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    iget-object v0, v0, Lamb0;->h:Lpdd0;

    iput-boolean v7, v0, Lpdd0;->e:Z

    iget-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7c
    :goto_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvjb0;

    iget-object v0, v0, Lvjb0;->b:Ln6w;

    invoke-virtual {v0, v1}, Ln6w;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    iget-wide v8, v1, Lvyx;->a:J

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lckb0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhkb0;->a:Lx7h;

    invoke-static {v7, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lgkb0;

    if-nez v10, :cond_7d

    goto :goto_2e

    :cond_7d
    new-instance v11, Lbkb0;

    invoke-direct {v11, v7, v8, v9}, Lbkb0;-><init>(Lckb0;J)V

    invoke-virtual {v7}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v6, Lbka0;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lbka0;-><init>(Lckb0;JLgkb0;Lbkb0;Lmy9;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ld1b0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ld4b0;

    invoke-virtual {v0, v1}, Ld4b0;->J2(Ld1b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ld1b0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ld4b0;

    invoke-virtual {v0, v1}, Ld4b0;->J2(Ld1b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v8, p1

    check-cast v8, Lx410;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ld4b0;

    iget-object v0, v7, Ld4b0;->f1:Ls3b0;

    if-nez v0, :cond_7e

    iget-object v0, v7, Ld4b0;->c1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3b0;

    iget-object v0, v0, La3b0;->b:Ls3b0;

    :cond_7e
    move-object v10, v0

    iget-object v0, v7, Ld4b0;->e1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv310;

    iget-object v1, v1, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_7f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_30

    :cond_80
    new-instance v6, Lk550;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lk550;-><init>(Ld4b0;Lx410;Ljava/util/ArrayList;Ls3b0;Lmy9;)V

    const/4 v14, 0x0

    invoke-static {v7, v14, v14, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ll510;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb2b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll510;->a:Ljava/lang/String;

    iget-object v3, v1, Ll510;->b:Ljava/lang/String;

    iget-object v5, v1, Ll510;->c:Ljava/lang/String;

    iget-object v6, v1, Ll510;->d:Ljava/lang/Long;

    iget-object v8, v1, Ll510;->g:Ljava/lang/Integer;

    iget-object v9, v1, Ll510;->h:Ljava/lang/Integer;

    iget-boolean v10, v1, Ll510;->i:Z

    iget-object v11, v1, Ll510;->j:Ljava/lang/String;

    iget-object v1, v1, Ll510;->f:Lemu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_83

    if-eq v1, v7, :cond_82

    if-ne v1, v4, :cond_81

    sget-object v1, Ldmu;->c:Ldmu;

    :goto_31
    move-object/from16 v17, v1

    goto :goto_32

    :cond_81
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    goto/16 :goto_35

    :cond_82
    sget-object v1, Ldmu;->b:Ldmu;

    goto :goto_31

    :cond_83
    sget-object v1, Ldmu;->a:Ldmu;

    goto :goto_31

    :goto_32
    new-instance v15, Lv310;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v24}, Lv310;-><init>(Ljava/lang/String;Ldmu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    move-object/from16 v1, v16

    iget-object v2, v0, Lb2b0;->Y0:Lef80;

    :cond_84
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_85

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_85

    goto :goto_34

    :cond_85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_86
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv310;

    iget-object v6, v6, Lv310;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_86

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_87
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lv310;

    iget-object v6, v6, Lv310;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_87

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_88
    :goto_34
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_89
    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Luya0;

    iget-object v2, v0, Luya0;->f1:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    goto :goto_37

    :cond_8a
    sget-object v2, Luya0;->k1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8b

    const-string v6, "onActiveSuggestionChanged"

    const/4 v14, 0x0

    invoke-static {v4, v3, v2, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_36

    :cond_8b
    const/4 v14, 0x0

    :goto_36
    iput-object v1, v0, Luya0;->f1:Ljava/lang/String;

    iget-object v2, v0, Luya0;->g1:Lz880;

    if-eqz v2, :cond_8c

    invoke-virtual {v2, v14}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8c
    iput-object v14, v0, Luya0;->g1:Lz880;

    if-eqz v1, :cond_8f

    iget-object v2, v0, Luya0;->e1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkq9;

    invoke-interface {v2}, Lkq9;->a()Lmfo;

    move-result-object v2

    if-eqz v2, :cond_8d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8d

    goto :goto_37

    :cond_8d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq9;

    iget-object v3, v3, Lgq9;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    new-instance v2, Lx2a0;

    const/16 v3, 0x10

    const/4 v14, 0x0

    invoke-direct {v2, v0, v1, v14, v3}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v14, v14, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Luya0;->g1:Lz880;

    :cond_8f
    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lgq9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Luya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgq9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Luya0;->E2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lx410;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb2b0;

    iget-object v2, v0, Lb2b0;->V0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkya0;

    sget-object v2, Lgxa0;->b:Lgxa0;

    iget-object v10, v1, Lx410;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const-string v9, "delete_album"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lb2b0;->a1:Lef80;

    :cond_90
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Li9w;

    iget-object v2, v8, Li9w;->k:Lkdk;

    if-eqz v2, :cond_91

    iget-boolean v2, v2, Lkdk;->c:Z

    if-ne v2, v7, :cond_91

    goto :goto_38

    :cond_91
    new-instance v2, Lkdk;

    iget-object v4, v1, Lx410;->a:Ljava/lang/String;

    iget-object v5, v1, Lx410;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v6}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v20, 0x3ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v20}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object v8

    :goto_38
    invoke-virtual {v3, v0, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lx410;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb2b0;

    iget-object v3, v0, Lb2b0;->V0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkya0;

    sget-object v3, Lgxa0;->b:Lgxa0;

    iget-object v6, v1, Lx410;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const-string v5, "edit_album"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lb2b0;->D2()V

    iget-object v3, v0, Lb2b0;->a1:Lef80;

    :cond_92
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Li9w;

    new-instance v4, Lakg;

    iget-object v5, v1, Lx410;->a:Ljava/lang/String;

    iget-object v6, v1, Lx410;->b:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v4, v5, v6, v14, v2}, Lakg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v26, 0x0

    const/16 v27, 0x5ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v15 .. v27}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lx410;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb2b0;

    iget-object v0, v0, Lb2b0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkya0;

    iget-object v5, v1, Lx410;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v3, "long_tap"

    const-string v4, "album"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lkya0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lwsa;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Li3b0;

    iget-object v2, v0, Li3b0;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkya0;

    sget-object v2, Lwsa;->b:Lwsa;

    if-ne v1, v2, :cond_93

    move v6, v7

    :cond_93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_94

    const-string v2, "statistics_diamonds"

    :goto_39
    move-object v9, v2

    goto :goto_3a

    :cond_94
    const-string v2, "statistics_revenue"

    goto :goto_39

    :goto_3a
    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Li3b0;->T0:Ls66;

    iget-object v2, v2, Ls66;->b:Ljava/lang/Object;

    check-cast v2, Ltoz;

    invoke-virtual {v2}, Ltoz;->a()Lmr00;

    move-result-object v2

    const-string v3, "selected_currency"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li3b0;->E2(Lwsa;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lgq9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Luya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgq9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Luya0;->E2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lgq9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Luya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgq9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Luya0;->E2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lnq9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lhza0;

    iget-object v0, v0, Lhza0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkya0;

    iget-object v5, v1, Lnq9;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnya0;->a:[Lnya0;

    const/4 v6, 0x0

    const-string v3, "long_tap"

    const-string v4, "content_pack"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lkya0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lnq9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lhza0;

    iget-object v0, v0, Lhza0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkya0;

    iget-object v5, v1, Lnq9;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnya0;->a:[Lnya0;

    const/4 v6, 0x0

    const-string v3, "long_tap"

    const-string v4, "content_pack"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lkya0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lgq9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Luya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgq9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Luya0;->E2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ll510;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzwa0;

    invoke-virtual {v0, v1}, Lzwa0;->E2(Ll510;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ll510;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzwa0;

    invoke-virtual {v0, v1}, Lzwa0;->E2(Ll510;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_95

    const-string v5, "showDeleteContentPacksDialog"

    const/4 v14, 0x0

    invoke-static {v4, v3, v2, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_95
    const/4 v14, 0x0

    :goto_3b
    iget-object v2, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->q:Lkpq;

    if-eqz v2, :cond_96

    move-object v8, v2

    goto :goto_3c

    :cond_96
    move-object v8, v14

    :goto_3c
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzqa0;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    new-instance v5, Ly09;

    const v2, 0x7f1405aa

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1405a9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lah5;

    const v2, 0x7f1400a1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lvg5;->a:Lvg5;

    invoke-direct {v8, v2, v9}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    new-instance v9, Lah5;

    const v2, 0x7f14009c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lwg5;

    const v10, 0x7f0606ed

    invoke-direct {v2, v10}, Lwg5;-><init>(I)V

    invoke-direct {v9, v0, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v10, "content_pack_list_delete"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lro40;

    const/16 v0, 0x12

    invoke-direct {v6, v1, v0}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    invoke-virtual {v0, v1}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->l0(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
