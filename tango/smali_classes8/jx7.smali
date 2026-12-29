.class public final Ljx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;


# direct methods
.method public constructor <init>(Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx7;->a:Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    return-void
.end method


# virtual methods
.method public final U(IZ)V
    .locals 2

    if-eqz p2, :cond_3

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    iget-object p0, p0, Ljx7;->a:Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    invoke-virtual {p0}, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->M3()Landroidx/media3/ui/PlayerView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p2

    instance-of v0, p2, Lp770;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lp770;

    invoke-virtual {p2}, Lp770;->d0()V

    iget-object p2, p2, Lp770;->b:Llgi;

    invoke-virtual {p2}, Llgi;->I0()V

    iget-object p2, p2, Llgi;->R:Lgnk;

    if-eqz p2, :cond_0

    iget v0, p2, Lgnk;->u:I

    if-lez v0, :cond_0

    iget p2, p2, Lgnk;->v:I

    if-lez p2, :cond_0

    int-to-float v0, v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lwyk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float v1, p2, p0

    :cond_1
    cmpl-float p0, v0, v1

    if-lez p0, :cond_2

    const/4 p0, 0x2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    :cond_3
    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    iget-object p0, p0, Ljx7;->a:Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lpqa0;->q(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f14090f

    goto :goto_0

    :cond_0
    const p1, 0x7f140916

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final i3()V
    .locals 0

    iget-object p0, p0, Ljx7;->a:Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    iget-object p0, p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->r0:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
