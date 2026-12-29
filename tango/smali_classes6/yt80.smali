.class public final synthetic Lyt80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4v;


# instance fields
.field public final synthetic a:Lzt80;


# direct methods
.method public synthetic constructor <init>(Lzt80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt80;->a:Lzt80;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object p0, p0, Lyt80;->a:Lzt80;

    iget-object p1, p0, Lzt80;->i:Llz60;

    iget v0, p0, Lzt80;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lzt80;->g:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPlayerProgressListener(Lg4v;)V

    :cond_0
    iget p1, p0, Lzt80;->e:I

    iget v0, p0, Lzt80;->f:I

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lzt80;->h:Lme/tango/feed/presentation/view/StoryProgressView;

    if-eqz p0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lme/tango/feed/presentation/view/StoryProgressView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzt80;->e:I

    iget-object p0, p0, Lzt80;->h:Lme/tango/feed/presentation/view/StoryProgressView;

    if-eqz p0, :cond_2

    new-instance v1, Lhu80;

    invoke-direct {v1, v0, p1}, Lhu80;-><init>(II)V

    invoke-virtual {p0, v1}, Lme/tango/feed/presentation/view/StoryProgressView;->setState(Lhu80;)V

    const/4 p1, 0x0

    iput p1, p0, Lme/tango/feed/presentation/view/StoryProgressView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
