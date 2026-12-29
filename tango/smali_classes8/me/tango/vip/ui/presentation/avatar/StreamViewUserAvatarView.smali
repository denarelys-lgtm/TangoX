.class public final Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;
.super Lme/tango/vip/ui/presentation/avatar/UserAvatarView;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->w:Z

    return-void
.end method

.method private final getShouldApplyCut()Z
    .locals 1

    iget-boolean v0, p0, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->v:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->w:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Integer;Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Z)V
    .locals 0

    const/4 p2, 0x0

    const/4 p4, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b(Ljava/lang/String;Ljava/lang/Integer;Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Z)V

    return-void
.end method

.method public final j(Ljava/io/File;ZZZLwpd0;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->getShouldApplyCut()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/view/View;->setForegroundGravity(I)V

    invoke-virtual {p0, p1, p5}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->p(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->k(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ljava/io/File;ZZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Ljava/lang/Integer;)Lcom/facebook/imagepipeline/request/BasePostprocessor;
    .locals 7

    invoke-super {p0, p1, p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->m(Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Ljava/lang/Integer;)Lcom/facebook/imagepipeline/request/BasePostprocessor;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->getShouldApplyCut()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->getShouldApplyCut()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lz2v;

    new-instance v0, Ls2v;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :goto_1
    move v4, v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ac6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ac5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070ac8

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070acd

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Ls2v;-><init>(FFFZF)V

    invoke-direct {p2, v0}, Lz2v;-><init>(Ls2v;)V

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->getShouldApplyCut()Z

    move-result p0

    iput-boolean p0, p2, Lz2v;->b:Z

    new-instance p0, Lts8;

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lts8;-><init>(Lcom/facebook/imagepipeline/request/BasePostprocessor;Lcom/facebook/imagepipeline/request/BasePostprocessor;I)V

    return-object p0

    :cond_3
    :goto_3
    return-object p1
.end method

.method public final p(Ljava/io/File;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvo90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvo90;

    iget v1, v0, Lvo90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvo90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvo90;

    invoke-direct {v0, p0, p2}, Lvo90;-><init>(Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvo90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvo90;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lv6a;->j:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Li72;

    const/4 v5, 0x4

    invoke-direct {v2, p1, v5, v4}, Li72;-><init>(Ljava/io/File;ILmy9;)V

    iput v3, v0, Lvo90;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance p1, Lwo90;

    invoke-direct {p1, p2, p0}, Lwo90;-><init>(Landroid/graphics/Bitmap;Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;)V

    return-object p1
.end method

.method public final q()V
    .locals 4

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentAvatarModelVip()Lzif0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzif0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentAvatarModelVip()Lzif0;

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->l()Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;

    move-result-object v2

    const/4 v3, 0x1

    invoke-super {p0, v0, v1, v2, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b(Ljava/lang/String;Ljava/lang/Integer;Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Z)V

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentAvatarModelVip()Lzif0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentUserStatus()Lyj80;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f(Lyj80;Lzif0;)V

    :cond_1
    return-void
.end method
