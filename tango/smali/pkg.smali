.class public final Lpkg;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Lpkg;->a:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public constructor <init>(Lew60;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lpkg;->a:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget p0, p0, Lpkg;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_0
    instance-of p0, p1, Lwre0;

    if-eqz p0, :cond_2

    check-cast p1, Lwre0;

    iget-object p0, p1, Lwre0;->e:Landroid/graphics/Outline;

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->set(Landroid/graphics/Outline;)V

    iget p0, p1, Lwre0;->k:F

    cmpg-float v0, p0, v1

    if-nez v0, :cond_1

    iget v0, p1, Lwre0;->l:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    float-to-int p0, p0

    iget p1, p1, Lwre0;->l:F

    float-to-int p1, p1

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Outline;->offset(II)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :pswitch_2
    return-void

    :pswitch_3
    move-object p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, v0, p2, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :pswitch_4
    move-object p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, v0, p2, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :pswitch_5
    move-object p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, v0, p2, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
