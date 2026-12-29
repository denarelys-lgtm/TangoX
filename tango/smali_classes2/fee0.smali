.class public final synthetic Lfee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly1l;

.field public final synthetic c:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Ly1l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfee0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfee0;->c:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iput-object p2, p0, Lfee0;->b:Ly1l;

    return-void
.end method

.method public synthetic constructor <init>(Ly1l;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V
    .locals 0

    .line 11
    iput p3, p0, Lfee0;->a:I

    iput-object p1, p0, Lfee0;->b:Ly1l;

    iput-object p2, p0, Lfee0;->c:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfee0;->a:I

    const-string v1, "VideoEditingFragment"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lfee0;->b:Ly1l;

    iget-object p0, p0, Lfee0;->c:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzee0;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "View State "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v7, v6, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lwee0;->d:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const-string v6, "input_method"

    const/4 v7, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    iget-object v0, p1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setEnabledTouch(Z)V

    iget-object v0, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Ly1l;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    iget-object v0, p1, Ly1l;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    iget-object p1, p1, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lwee0;->b:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object p0, v5, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Ly1l;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lwee0;->i:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    iget-object v0, p1, Ly1l;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lwee0;->l:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v5, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p1, v3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->R3()V

    iget-object p0, v5, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lwee0;->h:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, v5, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p1, v3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->R3()V

    iget-object p0, v5, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lwee0;->c:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v2, v0, Ly1l;->d:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lyee0;

    if-eqz v0, :cond_8

    check-cast p1, Lyee0;

    iget-object p1, p1, Lyee0;->a:Lsnb0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v1, v0, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v2, v0, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Ly1l;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Ly1l;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v0, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lsnb0;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p1, Lsnb0;->b:Lrnb0;

    iget-boolean v0, p1, Lrnb0;->b:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->e1:Ltnb0;

    iput-boolean v0, v1, Ltnb0;->e:Z

    invoke-virtual {v1}, Ltnb0;->a()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v1

    iget-object v2, v1, Ly1l;->j:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;

    iget-object v4, p1, Lrnb0;->a:Laqb0;

    invoke-virtual {v2, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setCurrentTextAlignment(Laqb0;)V

    iget-object v2, v1, Ly1l;->j:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;

    invoke-virtual {v2, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setTextFillBackground(Z)V

    iget-object v0, v1, Ly1l;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p1, Lrnb0;->d:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    iget-object v0, v1, Ly1l;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget p1, p1, Lrnb0;->c:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    iget-object p1, p1, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->R3()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lxee0;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, v5, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Ly1l;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lxee0;

    iget-boolean p1, p1, Lxee0;->a:Z

    if-eqz p1, :cond_11

    invoke-virtual {p0, v4}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->d4(Z)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lwee0;->m:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p1, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lwee0;->n:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, v5, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-object v0, v5, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p1, v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setEnabledTouch(Z)V

    iget-object p1, v5, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->R3()V

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVoiceRecordingState(Z)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lwee0;->k:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    iget-object p0, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lwee0;->f:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setEnabledTouch(Z)V

    iget-object v0, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    iget-object p1, p1, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lwee0;->e:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setEnabledTouch(Z)V

    iget-object v0, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    iget-object p1, p1, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lwee0;->g:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object p0, v5, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Ly1l;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_f
    sget-object v0, Lwee0;->j:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V3()V

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->n:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    invoke-virtual {v0, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setEnabledTouch(Z)V

    iget-object v0, p1, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    iget-object p0, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    goto :goto_0

    :cond_10
    sget-object v0, Lwee0;->a:Lwee0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p1

    iget-object v0, p1, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVideoRecordRangeAndEffectsClickAvailable(Z)V

    invoke-virtual {v0, v3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setEnabledTouch(Z)V

    iget-object v0, p1, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Ly1l;->t:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->R3()V

    iget-object p0, p1, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0, v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setGesturesEnabled(Z)V

    :cond_11
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "voice recording state = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", buttons enabled = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v7, v6, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, v5, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    const p1, 0x7f0810f8

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto :goto_2

    :cond_14
    iget-object p1, v5, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    const v0, 0x7f0810f7

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    iget-object p1, v5, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p1, v3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVoiceRecordingState(Z)V

    iget-object p1, v5, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n4()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lqnb0;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v5, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    iget-object v1, p1, Lqnb0;->a:Laqb0;

    iget v1, v1, Laqb0;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p1, Lqnb0;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lqnb0;->d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p1, Lqnb0;->e:I

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    new-instance v2, Lb750;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {v2, p1, v0, p0, v1}, Lb750;-><init>(ILandroid/widget/TextView;FF)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v4, Lb750;

    invoke-interface {p1, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v4, v1

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_15

    aget-object v6, v1, v5

    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_15
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    const/16 v4, 0x12

    invoke-interface {p1, v2, v3, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
