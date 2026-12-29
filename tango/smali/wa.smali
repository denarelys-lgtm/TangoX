.class public final Lwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 50
    iput p1, p0, Lwa;->a:I

    iput-object p2, p0, Lwa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk9c0;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lwa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa;->c:Ljava/lang/Object;

    new-instance v0, Lbv;

    iget-object v1, p1, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lk9c0;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Lbv;->e:I

    iput v2, v0, Lbv;->g:I

    const/4 v2, 0x0

    iput-object v2, v0, Lbv;->l:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lbv;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lbv;->n:Z

    iput-boolean v2, v0, Lbv;->o:Z

    const/16 v2, 0x10

    iput v2, v0, Lbv;->p:I

    iput-object v1, v0, Lbv;->i:Landroid/content/Context;

    iput-object p1, v0, Lbv;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwa;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa;->b:Ljava/lang/Object;

    .line 49
    new-array p1, v0, [I

    iput-object p1, p0, Lwa;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lwa;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lwa;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwa;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk9c0;

    iget-object p1, p0, Lk9c0;->k:Landroid/view/Window$Callback;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lk9c0;->l:Z

    if-eqz p0, :cond_0

    check-cast v4, Lbv;

    invoke-interface {p1, v3, v4}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void

    :pswitch_0
    const v0, 0x7f0b12e6

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    check-cast p0, [I

    if-gt p1, v2, :cond_3

    aput v2, p0, v3

    aput v2, p0, v2

    goto :goto_1

    :cond_3
    aget p1, p0, v3

    aget v0, p0, v2

    add-int/2addr p1, v0

    aput v0, p0, v3

    aput p1, p0, v2

    move v2, p1

    :goto_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v4, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lme/tango/academy/presentation/likes/VideoLikesActivity;->n:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast p0, Lre80;

    iget-object p0, p0, Lre80;->a:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/academy/presentation/likes/VideoLikesActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "video_id"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    return-void

    :pswitch_2
    check-cast v4, Lja;

    iget-boolean p1, v4, Lja;->c:Z

    if-nez p1, :cond_7

    check-cast p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    sget p1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpb;->g1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onDownloadClick"

    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lpb;->W0:Lfa;

    iget-object p1, p0, Lfa;->k:Lz880;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lj0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Lj0;-><init>(Lj7a;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lfa;->k:Lz880;

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
