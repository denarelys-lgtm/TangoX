.class public final Lmn1;
.super Lp48;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmn1;->c:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp48;-><init>(I)V

    iput-object p1, p0, Lmn1;->d:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 10
    iput p2, p0, Lmn1;->c:I

    iput-object p1, p0, Lmn1;->d:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lp48;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Lc2g0;)V
    .locals 0

    iget p1, p0, Lmn1;->c:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmn1;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lw2g0;Ljava/util/List;)Lw2g0;
    .locals 6

    iget p2, p0, Lmn1;->c:I

    const/4 v0, 0x0

    iget-object p0, p0, Lmn1;->d:Landroid/view/View;

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x8

    iget-object v1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, p2}, Lt2g0;->i(I)Ltto;

    move-result-object p2

    const/16 v1, 0x207

    iget-object v2, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v2, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v2, p2, Ltto;->a:I

    iget v3, v1, Ltto;->a:I

    sub-int/2addr v2, v3

    iget v3, p2, Ltto;->b:I

    iget v4, v1, Ltto;->b:I

    sub-int/2addr v3, v4

    iget v4, p2, Ltto;->c:I

    iget v5, v1, Ltto;->c:I

    sub-int/2addr v4, v5

    iget p2, p2, Ltto;->d:I

    iget v1, v1, Ltto;->d:I

    sub-int/2addr p2, v1

    invoke-static {v2, v3, v4, p2}, Ltto;->c(IIII)Ltto;

    move-result-object p2

    iget v1, p2, Ltto;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p2, Ltto;->b:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p2, Ltto;->c:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget p2, p2, Ltto;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, v2, v3, p2}, Ltto;->c(IIII)Ltto;

    move-result-object p2

    iget v0, p2, Ltto;->a:I

    iget v1, p2, Ltto;->c:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p2, Ltto;->b:I

    iget p2, p2, Ltto;->d:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-object p1

    :pswitch_0
    check-cast p0, Lljg;

    iget-boolean p2, p0, Lljg;->d:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v1, v2, v3, p0}, Lt2g0;->r(IIII)Lw2g0;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p0, Lfre0;

    invoke-virtual {p0, p1}, Lpn1;->c(Lw2g0;)Lw2g0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lc2g0;Lywq;)Lywq;
    .locals 13

    iget p1, p0, Lmn1;->c:I

    const/16 v0, 0x1d

    iget-object p0, p0, Lmn1;->d:Landroid/view/View;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return-object p2

    :pswitch_0
    check-cast p0, Lljg;

    iget-boolean p1, p0, Lljg;->d:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4, p0}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    iget p1, p0, Ltto;->a:I

    new-instance v1, Lywq;

    iget-object v2, p2, Lywq;->b:Ljava/lang/Object;

    check-cast v2, Ltto;

    iget v3, p0, Ltto;->b:I

    iget v4, p0, Ltto;->c:I

    iget p0, p0, Ltto;->d:I

    invoke-static {v2, p1, v3, v4, p0}, Lw2g0;->e(Ltto;IIII)Ltto;

    move-result-object v2

    iget-object p2, p2, Lywq;->c:Ljava/lang/Object;

    check-cast p2, Ltto;

    invoke-static {p2, p1, v3, v4, p0}, Lw2g0;->e(Ltto;IIII)Ltto;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v1

    :goto_0
    return-object p2

    :pswitch_1
    check-cast p0, Lfre0;

    iget-object p0, p0, Lpn1;->z:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    iget-object p1, p0, Ldro;->e0:Lxoa0;

    iget-boolean p1, p1, Lpav;->n:Z

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Llfx;->l(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ltcb;->L(J)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int v4, v4

    if-gez v4, :cond_3

    move v4, v1

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    if-gez v2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v3

    invoke-interface {v3}, Lemq;->b()J

    move-result-wide v7

    shr-long v9, v7, p1

    long-to-int v3, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Ll500;->c:J

    shr-long v10, v8, p1

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, p1

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Llfx;->l(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ltcb;->L(J)J

    move-result-wide v8

    shr-long p0, v8, p1

    long-to-int p0, p0

    sub-int/2addr v3, p0

    if-gez v3, :cond_5

    move v3, v1

    :cond_5
    and-long p0, v8, v5

    long-to-int p0, p0

    sub-int/2addr v7, p0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v1, v7

    :goto_1
    if-nez v4, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lywq;

    iget-object p1, p2, Lywq;->b:Ljava/lang/Object;

    check-cast p1, Ltto;

    invoke-static {p1, v4, v2, v3, v1}, Lpn1;->b(Ltto;IIII)Ltto;

    move-result-object p1

    iget-object p2, p2, Lywq;->c:Ljava/lang/Object;

    check-cast p2, Ltto;

    invoke-static {p2, v4, v2, v3, v1}, Lpn1;->b(Ltto;IIII)Ltto;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p0

    :goto_2
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
