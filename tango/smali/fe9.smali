.class public final Lfe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge9;
.implements Lie9;
.implements Lo300;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfe9;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lq9z;->d()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    iput-object p1, p0, Lfe9;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfe9;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfe9;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {p1, p2}, Ldi1;->d(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lfe9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfe9;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iput-object p1, p0, Lfe9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk080;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfe9;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lfe9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-virtual {p0, p1}, Landroid/view/ContentInfo$Builder;->setLinkUri(Landroid/net/Uri;)Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public b()Landroid/view/ContentInfo;
    .locals 0

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    return-object p0
.end method

.method public build()Lje9;
    .locals 2

    new-instance v0, Lje9;

    new-instance v1, Lfe9;

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-virtual {p0}, Landroid/view/ContentInfo$Builder;->build()Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lfe9;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lje9;-><init>(Lie9;)V

    return-object v0
.end method

.method public c()Landroid/content/ClipData;
    .locals 0

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-virtual {p0}, Landroid/view/ContentInfo;->getClip()Landroid/content/ClipData;

    move-result-object p0

    return-object p0
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-virtual {p0, p1}, Landroid/view/ContentInfo$Builder;->setFlags(I)Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-virtual {p0}, Landroid/view/ContentInfo;->getFlags()I

    move-result p0

    return p0
.end method

.method public f(Lv300;)Landroid/app/PictureInPictureParams;
    .locals 2

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Lk080;

    check-cast p0, Lrmf;

    iget-object p0, p0, Lrmf;->a:Ljava/util/HashMap;

    invoke-interface {p1}, Lv300;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    new-instance p1, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {p1, v1, p0}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setSeamlessResizeEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/Rational;

    const/16 p1, 0x64

    const/16 v1, 0xb1

    invoke-direct {p0, p1, v1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object p0

    return-object p0
.end method

.method public g(Lkh1;Lkb60;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V
    .locals 8

    new-instance v2, Lj7w;

    const/16 v0, 0x10

    new-array v0, v0, [Lqp50;

    invoke-direct {v2, v0}, Lj7w;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkb60;->a()Lhb60;

    move-result-object p2

    new-instance v0, Lo84;

    const/16 v6, 0x8

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lj7w;

    const-string v4, "add"

    const-string v5, "add(Ljava/lang/Object;)Z"

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Liez;->v(Lhb60;ILo84;)V

    new-instance p2, Lkf50;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lkf50;-><init>(I)V

    new-instance v0, Lkf50;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lkf50;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    aput-object p2, v3, v1

    const/4 p2, 0x1

    aput-object v0, v3, p2

    invoke-static {v3}, Lxh8;->a([Lkotlin/jvm/functions/Function1;)Lb66;

    move-result-object v0

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v4, v2, Lj7w;->c:I

    invoke-static {v3, v1, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v0, v2, Lj7w;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p2

    iget-object v1, v2, Lj7w;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    check-cast v0, Lqp50;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lqp50;->c:Lexo;

    invoke-static {p3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v4

    new-instance v1, Lkq8;

    iget-object v2, v0, Lqp50;->a:Lhb60;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lkq8;-><init>(Lhb60;Lexo;Ltx9;Lfe9;Lkh1;)V

    iget-object p0, v0, Lqp50;->d:Llfx;

    invoke-static {p0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p0

    invoke-virtual {v3}, Lexo;->c()J

    move-result-wide p1

    invoke-static {p0}, Lgfb;->V(Lic30;)Lexo;

    move-result-object p0

    invoke-static {p0}, Lewy;->z(Lexo;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p3, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v6, p0, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v3}, Lewy;->z(Lexo;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public getSource()I
    .locals 0

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-virtual {p0}, Landroid/view/ContentInfo;->getSource()I

    move-result p0

    return p0
.end method

.method public h(Landroid/media/metrics/LogSessionId;)V
    .locals 2

    iget-object v0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lq9z;->d()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, La76;->n(Z)V

    iput-object p1, p0, Lfe9;->b:Ljava/lang/Object;

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-virtual {p0, p1}, Landroid/view/ContentInfo$Builder;->setExtras(Landroid/os/Bundle;)Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfe9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfe9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
