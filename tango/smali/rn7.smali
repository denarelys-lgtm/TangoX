.class public final Lrn7;
.super Lr8;
.source "SourceFile"


# instance fields
.field public final g:Lyl7;

.field public final synthetic h:Lsn7;


# direct methods
.method public constructor <init>(Lsn7;Lyl7;)V
    .locals 2

    iput-object p1, p0, Lrn7;->h:Lsn7;

    iget-object v0, p2, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lrn7;->g:Lyl7;

    iget-object p2, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v0, Lm75;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lun7;

    invoke-virtual {p0, p1}, Lrn7;->b(Lun7;)V

    return-void
.end method

.method public final b(Lun7;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrn7;->g:Lyl7;

    iget-object v3, v2, Lyl7;->d:Landroid/view/View;

    check-cast v3, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;

    iget-object v4, v1, Lun7;->a:Lw770;

    instance-of v5, v4, Lq9e0;

    const/4 v6, 0x0

    iget-object v7, v0, Lrn7;->h:Lsn7;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->getCheckableGalleryItemBinding()Lhpe0;

    move-result-object v5

    iget-object v5, v5, Lhpe0;->b:Landroid/widget/TextView;

    iget-object v8, v7, Lsn7;->j:Ls6h;

    if-eqz v8, :cond_0

    move-object v9, v4

    check-cast v9, Lq9e0;

    iget-wide v9, v9, Lq9e0;->d:J

    invoke-static {v8, v9, v10}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v4}, Lw770;->c()Lqmu;

    move-result-object v5

    sget-object v8, Lqmu;->a:Lqmu;

    const/4 v9, 0x0

    if-ne v5, v8, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->getCheckableGalleryItemBinding()Lhpe0;

    move-result-object v8

    iget-object v8, v8, Lhpe0;->b:Landroid/widget/TextView;

    instance-of v10, v4, Lq9e0;

    const/16 v11, 0x8

    if-eqz v10, :cond_3

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v9, v11

    :goto_2
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f080ef8

    if-eqz v5, :cond_4

    iget-object v12, v7, Lsn7;->i:Ljco;

    if-eqz v12, :cond_7

    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->getCheckableGalleryItemBinding()Lhpe0;

    move-result-object v3

    iget-object v13, v3, Lhpe0;->c:Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    invoke-virtual {v4}, Lw770;->b()Landroid/net/Uri;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v3, Lqb6;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lqb6;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lgg7;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lgg7;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x74

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v20}, Ljco;->a(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_4
    instance-of v5, v4, Lgph;

    if-eqz v5, :cond_5

    const v8, 0x7f080eea

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lw770;->c()Lqmu;

    move-result-object v4

    if-nez v4, :cond_6

    const v8, 0x7f080ef9

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->getCheckableGalleryItemBinding()Lhpe0;

    move-result-object v3

    iget-object v3, v3, Lhpe0;->c:Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v2, Lyl7;->c:Landroid/view/View;

    check-cast v3, Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_4
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lyl7;->d:Landroid/view/View;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->setResource(Lun7;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, v0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->a:Lun7;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    iget-boolean v2, v6, Lun7;->b:Z

    if-eqz v2, :cond_9

    iget v0, v0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->c:F

    goto :goto_6

    :cond_9
    iget v0, v0, Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;->d:F

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
