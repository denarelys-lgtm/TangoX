.class public final Leo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lis10;Ljn70;Landroid/app/Application;Lh6f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Leo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo4;->c:Ljava/lang/Object;

    iput-object p2, p0, Leo4;->d:Ljava/lang/Object;

    iput-object p3, p0, Leo4;->e:Ljava/lang/Object;

    iput-object p4, p0, Leo4;->b:Ljava/lang/Object;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leo4;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Leo4;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Leo4;->c:Ljava/lang/Object;

    .line 20
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lpe10;Ldc0;Lfbh;Lmb0;Lkpq;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Leo4;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Leo4;->c:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Leo4;->d:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, Leo4;->e:Ljava/lang/Object;

    .line 25
    iput-object p5, p0, Leo4;->b:Ljava/lang/Object;

    .line 26
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lyr10;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Ldo4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ldo4;

    iget v1, v0, Ldo4;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldo4;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldo4;

    invoke-direct {v0, p0, p5}, Ldo4;-><init>(Leo4;Loy9;)V

    :goto_0
    iget-object p5, v0, Ldo4;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldo4;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldo4;->w:Lqk40;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p4, v0, Ldo4;->x:Z

    iget-object p3, v0, Ldo4;->v:Ljava/lang/String;

    iget-object p1, v0, Ldo4;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p0, Leo4;->c:Ljava/lang/Object;

    check-cast p5, Lpe10;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Ldo4;->u:Ljava/lang/String;

    iput-object p3, v0, Ldo4;->v:Ljava/lang/String;

    iput-boolean p4, v0, Ldo4;->x:Z

    iput v4, v0, Ldo4;->A:I

    check-cast p5, Ld7f;

    invoke-virtual {p5, p1, p2, v0}, Ld7f;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p2, p5

    check-cast p2, Lqk40;

    if-eqz p4, :cond_8

    iget-object p5, p0, Leo4;->d:Ljava/lang/Object;

    check-cast p5, Ldc0;

    iget-object p5, p5, Ldc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "admins.kick.out.enabled"

    invoke-interface {p5, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p5

    if-eqz p5, :cond_8

    iget-object p5, p0, Leo4;->b:Ljava/lang/Object;

    check-cast p5, Lkpq;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lwa0;

    invoke-virtual {p5}, Lwa0;->a()Lcc0;

    move-result-object p5

    sget-object v2, Lac0;->b:Lac0;

    const-string v4, "kick"

    invoke-static {v4, p1, p3, p5, v2}, Lfbh;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc0;Lac0;)V

    iget-object p0, p0, Leo4;->e:Ljava/lang/Object;

    check-cast p0, Lmb0;

    iput-object v5, v0, Ldo4;->u:Ljava/lang/String;

    iput-object v5, v0, Ldo4;->v:Ljava/lang/String;

    iput-object p2, v0, Ldo4;->w:Lqk40;

    iput-boolean p4, v0, Ldo4;->x:Z

    iput v3, v0, Ldo4;->A:I

    invoke-virtual {p0, p3, p1, v0}, Lmb0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    check-cast p5, Lm9q;

    iget-boolean p1, p5, Lm9q;->a:Z

    const-string p2, "BlockUserUseCase"

    if-eqz p1, :cond_6

    sget-object p1, Lg5b0;->C1:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "blockUser: kicked user successfully"

    invoke-static {p3, p1, p2, p4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    sget-object p1, Lg5b0;->C1:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "blockUser: unable to kick user"

    invoke-static {p3, p1, p2, p4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    move-object p2, p0

    :cond_8
    nop

    instance-of p0, p2, Lpk40;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)I
    .locals 6

    iget-object v0, p0, Leo4;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln47;

    iget-object v0, v0, Ln47;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.live.chat.max.height.percentage"

    const v2, 0x3eb33333    # 0.35f

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v1

    const-string v2, "stream.live.chat.min.rows"

    const/4 v3, 0x2

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    const-string v2, "LiveChatHeightResolver"

    if-nez p2, :cond_0

    sget-object p0, Lg5b0;->P0:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "resolveDefaultHeight: no messageRecyclerView, using defaultHeight="

    invoke-static {v0, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, v2, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_0
    iget-object v4, p0, Leo4;->c:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3w;

    invoke-virtual {v4}, Lp3w;->a()Lt3w;

    move-result-object v4

    instance-of v5, v4, Lq3w;

    if-eqz v5, :cond_6

    new-array p3, v3, [I

    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p4, 0x1

    aget p3, p3, p4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p4

    add-int/2addr p4, p3

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    sub-int/2addr p4, p2

    check-cast v4, Lq3w;

    iget-object p2, v4, Lq3w;->a:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Leo4;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 p6, 0x18

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p3, p6}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p3

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    iput-object p6, p0, Leo4;->d:Ljava/lang/Object;

    :goto_0
    const/4 p6, 0x0

    if-nez p5, :cond_4

    const p5, 0x7f0b08aa

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-nez p5, :cond_2

    goto :goto_1

    :cond_2
    iget-object p5, p0, Leo4;->e:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p5, 0x7f070377

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Leo4;->e:Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p0, Lg5b0;->P0:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_5

    const-string p5, "resolveDefaultHeight: multiplayer games active, rvBottom="

    const-string p7, ", gameContainerBottom="

    invoke-static {p4, p2, p5, p7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p0, v2, p5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sub-int/2addr p4, p2

    sub-int/2addr p4, p3

    sub-int/2addr p4, p6

    return p4

    :cond_6
    if-eqz p3, :cond_8

    if-eqz p4, :cond_8

    if-eqz p6, :cond_8

    if-eqz p7, :cond_8

    sget-object p0, Lg5b0;->P0:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "resolveDefaultHeight: sticker and social game visible, using height_with_game"

    invoke-static {p1, p0, v2, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070756

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_8
    return v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leo4;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "ShortcutHelper"

    return-object p0

    :pswitch_0
    const-string p0, "LiveChatHeightResolver"

    return-object p0

    :pswitch_1
    const-string p0, "BlockUserUseCase"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, Leo4;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->U1:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->P0:Lg5b0;

    return-object p0

    :pswitch_1
    sget-object p0, Lg5b0;->C1:Lg5b0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
