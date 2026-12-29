.class public final synthetic Ln7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln7l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln7l;->b:I

    iput-object p2, p0, Ln7l;->d:Ljava/lang/Object;

    iput p3, p0, Ln7l;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lt7l;Landroid/content/Context;II)V
    .locals 0

    .line 14
    const/4 p1, 0x0

    iput p1, p0, Ln7l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln7l;->d:Ljava/lang/Object;

    iput p3, p0, Ln7l;->b:I

    iput p4, p0, Ln7l;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lvk1;II)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Ln7l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7l;->d:Ljava/lang/Object;

    iput p2, p0, Ln7l;->b:I

    iput p3, p0, Ln7l;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln7l;->a:I

    iget v1, p0, Ln7l;->c:I

    iget-object v2, p0, Ln7l;->d:Ljava/lang/Object;

    iget p0, p0, Ln7l;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-static {p1}, Lwaz;->R(Landroid/widget/TextView;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lvk1;

    check-cast p1, Lnzy;

    iget-object v0, p1, Lnzy;->a:Lpk1;

    invoke-virtual {p1, p0}, Lnzy;->d(I)I

    move-result p0

    invoke-virtual {p1, v1}, Lnzy;->d(I)I

    move-result v1

    iget-object v3, v0, Lpk1;->e:Ljava/lang/CharSequence;

    if-ltz p0, :cond_0

    if-gt p0, v1, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-string v4, ") or end("

    const-string v5, ") is out of range [0.."

    const-string v6, "start("

    invoke-static {v6, p0, v4, v1, v5}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], or start > end!"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Lpk1;->d:Lyob0;

    iget-object v4, v0, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v4, p0, v1, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget p0, v0, Lyob0;->h:I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    int-to-float p0, p0

    invoke-virtual {v3, v0, p0}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    new-instance p0, Lvk1;

    invoke-direct {p0, v3}, Lvk1;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Lnzy;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lvk1;->n(J)V

    invoke-static {v2, p0}, Lu9z;->d(Lvk1;Lu9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    check-cast p1, Lf7l;

    iget-object v0, p1, Lf7l;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const p1, 0x7f080631

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lfgb;->a0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lf7l;

    invoke-direct {p1, p0}, Lf7l;-><init>(Landroid/graphics/Bitmap;)V

    :cond_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
