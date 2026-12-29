.class public final synthetic Loe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/core/widget/ContentLoadingProgressBar;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V
    .locals 0

    iput p2, p0, Loe9;->a:I

    iput-object p1, p0, Loe9;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Loe9;->a:I

    const/16 v1, 0x8

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    iget-object p0, p0, Loe9;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    packed-switch v0, :pswitch_data_0

    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->g:I

    iput-boolean v4, p0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Z

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->f:Loe9;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v7, p0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    sub-long/2addr v7, v9

    cmp-long v0, v7, v2

    if-gez v0, :cond_1

    cmp-long v0, v9, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->e:Loe9;

    sub-long/2addr v2, v7

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->g:I

    iput-wide v5, p0, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    iput-boolean v7, p0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Z

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->e:Loe9;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v7, p0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    iget-boolean v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->f:Loe9;

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    :cond_3
    return-void

    :pswitch_1
    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->g:I

    iput-boolean v7, p0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    iget-boolean v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_2
    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->g:I

    iput-boolean v7, p0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    iput-wide v5, p0, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
