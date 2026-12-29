.class public final Lode0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lode0;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lode0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lf13;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received screen state = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "AutoCut"

    if-eqz v5, :cond_0

    invoke-static {v4, v3, v7, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v2, Ld13;->c:Ld13;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const-wide/16 v8, -0x1

    iget-object v10, p0, Lode0;->a:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v11, 0x0

    const/16 v12, 0x8

    iget-object v0, p0, Lode0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    if-nez v2, :cond_7

    sget-object v2, Ld13;->b:Ld13;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v2, Ld13;->a:Ld13;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-wide v8, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->o:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->g:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->f:Landroid/widget/Button;

    new-instance v2, Lkde0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lkde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-static {v1, v2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->I3()V

    goto/16 :goto_1

    :cond_2
    instance-of v2, v1, Le13;

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->T0:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf1;

    const-string v13, "ai_clipping_screen"

    invoke-interface {v2, v13}, Laf1;->a(Ljava/lang/String;)V

    iput-boolean v5, v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->T0:Z

    :cond_3
    iget-wide v13, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v13, v8

    if-lez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v11, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v13, v11

    iput-wide v8, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v2, "=== PROCESSING TIME = "

    invoke-static {v13, v14, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v4, v3, v7, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v2

    iget-object v2, v2, Lb2l;->g:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v2

    iget-object v2, v2, Lb2l;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v2

    iget-object v2, v2, Lb2l;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v2

    iget-object v2, v2, Lb2l;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v2

    iget-object v2, v2, Lb2l;->o:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj13;

    check-cast v1, Le13;

    iget-object v1, v1, Le13;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v2, Lh4r;->e:Lh4r;

    invoke-virtual {v1, v2}, Lh4r;->a(Lh4r;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lzde0;->G2(Z)V

    :cond_5
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->I3()V

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_7
    :goto_0
    iget-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v1, v1, v8

    if-nez v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_8
    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->b:Landroidx/constraintlayout/widget/Group;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->o:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->h:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->g:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v1

    iget-object v1, v1, Lb2l;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lrde0;

    invoke-direct {v2, v0, v6, v5}, Lrde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v6, v6, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->S0:Lz880;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
