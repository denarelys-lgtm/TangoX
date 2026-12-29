.class public final synthetic Lq86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lik60;

.field public final synthetic c:Llwb;


# direct methods
.method public synthetic constructor <init>(Lik60;Llwb;I)V
    .locals 0

    iput p3, p0, Lq86;->a:I

    iput-object p1, p0, Lq86;->b:Lik60;

    iput-object p2, p0, Lq86;->c:Llwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lq86;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lq86;->c:Llwb;

    iget-object p0, p0, Lq86;->b:Lik60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast p0, Lf5p;

    if-eqz p0, :cond_1

    iget-object v0, v2, Llwb;->e:Ljava/lang/Object;

    check-cast v0, Lnap;

    invoke-virtual {v0}, Lnap;->invoke()Ljava/lang/Object;

    instance-of v0, p1, Lilo;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lilo;

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p0}, Lf5p;->a(Lf5p;)Lf5p;

    move-result-object p0

    invoke-virtual {v1, p0}, Lilo;->a(Lf5p;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lilo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lilo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0e0699

    invoke-virtual {v0}, Lilo;->getAvatarCustomizableContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0b0e3d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v3, p1, Landroidx/media3/ui/PlayerView;

    if-eqz v3, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/media3/ui/PlayerView;

    :cond_2
    iput-object v1, p0, Lik60;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lilo;->getThumbnailView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    iget-object p1, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/ui/PlayerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Llwb;->c:Ljava/lang/Object;

    check-cast v1, Lnap;

    invoke-virtual {v1}, Lnap;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, v2, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Lnap;

    invoke-virtual {p1}, Lnap;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Lr86;

    invoke-direct {v1, p1, v2, v5}, Lr86;-><init>(Landroid/view/View;Llwb;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lr86;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lr86;-><init>(Landroid/view/View;Llwb;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lik60;->e:Ljava/lang/Object;

    check-cast p1, Lt46;

    invoke-virtual {v0, p1}, Lilo;->setInvitationEventsListener(Ll5p;)V

    iput-object v0, p0, Lik60;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
