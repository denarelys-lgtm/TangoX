.class public final Lbqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/transcription/presentation/TranscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/transcription/presentation/TranscriptionFragment;I)V
    .locals 0

    iput p2, p0, Lbqc0;->a:I

    iput-object p1, p0, Lbqc0;->b:Lme/tango/transcription/presentation/TranscriptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lbqc0;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object p0, p0, Lbqc0;->b:Lme/tango/transcription/presentation/TranscriptionFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Ld1l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld1l;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, p1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Ld1l;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ld1l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, p1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Laqc0;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, Ld1l;

    if-eqz p2, :cond_3

    iget-object v3, p2, Ld1l;->c:Landroid/widget/LinearLayout;

    iget-boolean v4, p1, Laqc0;->a:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Ld1l;->d:Landroid/widget/TextView;

    iget-object v1, p1, Laqc0;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean p1, p1, Laqc0;->a:Z

    if-eqz p1, :cond_4

    sget-object p1, Lme/tango/transcription/presentation/TranscriptionFragment;->r0:Lwqs;

    invoke-virtual {p0}, Lme/tango/transcription/presentation/TranscriptionFragment;->M3()Lerc0;

    move-result-object p0

    iget-boolean p1, p0, Lerc0;->p1:Z

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lerc0;->p1:Z

    iget-object p1, p0, Lerc0;->Y0:Lwd4;

    iget-object p0, p0, Lerc0;->Z0:Ljava/lang/String;

    invoke-interface {p1, p0}, Lwd4;->P(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Laqc0;

    sget-object p2, Lme/tango/transcription/presentation/TranscriptionFragment;->r0:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "collect remoteMessage: state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, p2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, Ld1l;

    if-eqz p2, :cond_9

    iget-object v3, p2, Ld1l;->e:Landroid/widget/ProgressBar;

    iget-object v4, p2, Ld1l;->g:Landroid/widget/LinearLayout;

    iget-boolean v5, p1, Laqc0;->a:Z

    iget-object v6, p1, Laqc0;->d:Lvfs;

    if-eqz v5, :cond_6

    move v5, v2

    goto :goto_0

    :cond_6
    move v5, v1

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p2, Ld1l;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v5, p1, Laqc0;->b:Z

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_1

    :cond_7
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Ld1l;->h:Landroid/widget/TextView;

    iget-object v4, p1, Laqc0;->c:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of p2, v6, Lufs;

    if-nez p2, :cond_8

    move v1, v2

    :cond_8
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of p2, v6, Ltfs;

    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_9
    iget-boolean p1, p1, Laqc0;->a:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lme/tango/transcription/presentation/TranscriptionFragment;->M3()Lerc0;

    move-result-object p0

    iget-boolean p1, p0, Lerc0;->p1:Z

    if-nez p1, :cond_a

    iput-boolean v0, p0, Lerc0;->p1:Z

    iget-object p1, p0, Lerc0;->Y0:Lwd4;

    iget-object p0, p0, Lerc0;->Z0:Ljava/lang/String;

    invoke-interface {p1, p0}, Lwd4;->P(Ljava/lang/String;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
