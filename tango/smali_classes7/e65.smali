.class public final Le65;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lh65;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lh65;Landroid/widget/TextView;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    iput p7, p0, Le65;->a:I

    iput-object p1, p0, Le65;->b:Landroid/widget/TextView;

    iput-object p2, p0, Le65;->c:Lh65;

    iput-object p3, p0, Le65;->d:Landroid/widget/TextView;

    iput-object p4, p0, Le65;->e:Ljava/util/List;

    iput-object p5, p0, Le65;->f:Ljava/util/List;

    iput-object p6, p0, Le65;->g:Ljava/util/List;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Le65;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Le65;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Le65;->c:Lh65;

    iget-boolean v1, p1, Lh65;->w:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Le65;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Le65;->e:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lh65;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Le65;->f:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lh65;->t:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Le65;->g:Ljava/util/List;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lh65;->u:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Le65;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Le65;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Le65;->c:Lh65;

    iget-boolean v1, p1, Lh65;->w:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Le65;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Le65;->e:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lh65;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Le65;->f:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lh65;->t:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Le65;->g:Ljava/util/List;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lh65;->u:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
